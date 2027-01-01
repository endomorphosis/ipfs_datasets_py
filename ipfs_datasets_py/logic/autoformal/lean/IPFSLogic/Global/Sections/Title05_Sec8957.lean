-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70dc1a0a9e621074499e7ad6f1c561b06c38b0c3f295cce6fa2dbf88a177809f
-- 5 U.S.C. § 8957 (kernel_status=pass)
namespace c271f274c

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse_disability_annuitant_alt_surviving_child_whose_annuity_ism_terminated_plus_ism_later_restored", action := "continue", object := "enrollment", conditions := ["condition_terms_plus_conditions_prescribed", "locative_dental_benefits_plan", "locative_regulations_issued", "manner_office"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("P", "surviving_spouse_disability_annuitant_alt_surviving_child_whose_annuity_ism_terminated_plus_ism_later_restored",
      "continue", "enrollment",
      ["condition_terms_plus_conditions_prescribed", "locative_dental_benefits_plan", "locative_regulations_issued", "manner_office"], [],
      []) := rfl

#print axioms shardTransport4308
end c271f274c

-- Registration of usc:us:5:8957 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8957
