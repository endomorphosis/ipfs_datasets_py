-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f62926fe213dcfe829e51a9478dc94c5ee7f9e3aef45ab6f74321067345de34
-- 41 U.S.C. § 4503 (kernel_status=pass)
namespace c6c664cbd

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments_under", action := "be_made", object := "on_adequate_security_plus_a_determination", conditions := ["condition_only", "locative_public_interest", "manner_agency_head_thatm", "recipient_do_so_wouldm_be"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "advance_payments_under",
      "be_made", "on_adequate_security_plus_a_determination",
      ["condition_only", "locative_public_interest", "manner_agency_head_thatm", "recipient_do_so_wouldm_be"], [],
      []) := rfl

#print axioms shardTransport532
end c6c664cbd

-- Original draft: clause:sha256:cc5e10857a13aed1ff58148a32a415966e483dcb3793f3f483710e2f8cf7de18
-- 41 U.S.C. § 4503 (kernel_status=pass)
namespace cd81aa728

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

def rule : CanonicalRule := { modality := "O", actor := "this_lien", action := "be_paramount", object := "paramount", conditions := ["adjunct_filing_notice_alt_any_other_action", "manner_federal_government", "object_qualifier_ism_effective_immediately_upon_the_first_advancement_of_funds", "recipient_all_other_liens_plus"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "this_lien",
      "be_paramount", "paramount",
      ["adjunct_filing_notice_alt_any_other_action", "manner_federal_government", "object_qualifier_ism_effective_immediately_upon_the_first_advancement_of_funds", "recipient_all_other_liens_plus"], [],
      []) := rfl

#print axioms shardTransport533
end cd81aa728

-- Registration of usc:us:41:4503 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4503
