-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dd2196e0ef9249264ab7b4b7a2c83898cdfaf6621b1d35bdb878489a4a00a2
-- 20 U.S.C. § 130aa-4 (kernel_status=pass)
namespace c244e8c39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "university", conditions := ["recipient_protect_the_financial_interest_of_the_united_states", "recipient_remedy_any_violation_of_this_subchapter_plus", "recipient_take_such_other_appropriate_measures"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("P", "secretary",
      "direct", "university",
      ["recipient_protect_the_financial_interest_of_the_united_states", "recipient_remedy_any_violation_of_this_subchapter_plus", "recipient_take_such_other_appropriate_measures"], [],
      []) := rfl

#print axioms shardTransport3029
end c244e8c39

-- Original draft: clause:sha256:a1ea2f78985625b2ec335f90e1a8799e1ae4fca62256ac4304f6794cecd29740
-- 20 U.S.C. § 130aa-4 (kernel_status=pass)
namespace ccfb50829

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "university", action := "return", object := "toward_the_treasury_of_the_united_states_an_amount_equal", conditions := ["condition_cond_the_secretary_terminates_a_grant_under_subsection_a", "recipient_sum_of_the_original_grant_alt_grants_under_21104595", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "university",
      "return", "toward_the_treasury_of_the_united_states_an_amount_equal",
      ["condition_cond_the_secretary_terminates_a_grant_under_subsection_a", "recipient_sum_of_the_original_grant_alt_grants_under_21104595", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3028
end ccfb50829

-- Registration of usc:us:20:130aa-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa4
