-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d828921ea32c27c7b28938828fe9b08b23757caf671b908ef4adaeb51582acd2
-- 25 U.S.C. § 1487 (kernel_status=pass)
namespace ca504bae5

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

def rule : CanonicalRule := { modality := "O", actor := "any_loans_insured_hereunder", action := "be_restricted", object := "restricted", conditions := ["adjunct_their_own_funds", "condition_examination_plus_supervision", "manner_agency_of_the_united_states_a_state_alt_dfdabb6b", "manner_financial_institution", "manner_indian_organizations", "object_qualifier_made", "recipient_loans_made", "recipient_other_tribes_alt_organizations_of_indians", "recipient_those"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "any_loans_insured_hereunder",
      "be_restricted", "restricted",
      ["adjunct_their_own_funds", "condition_examination_plus_supervision", "manner_agency_of_the_united_states_a_state_alt_dfdabb6b", "manner_financial_institution", "manner_indian_organizations", "object_qualifier_made", "recipient_loans_made", "recipient_other_tribes_alt_organizations_of_indians", "recipient_those"], [],
      []) := rfl

#print axioms shardTransport116
end ca504bae5

-- Registration of usc:us:25:1487 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1487
