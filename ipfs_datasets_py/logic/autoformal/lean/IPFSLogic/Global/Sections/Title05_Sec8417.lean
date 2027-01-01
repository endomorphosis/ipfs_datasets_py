-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09619360327f27272732ebfa23d9fba16a0d07281c3f3341b8e34eb9ea33fbe5
-- 5 U.S.C. § 8417 (kernel_status=pass)
namespace cfecff83f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "elect", object := "under_procedures_prescribed", conditions := ["actor_qualifier_whomarker_hasm_a_former_spouse", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_annuity_of_the_employee_alt_member", "locative_order", "manner_office_a_reduction", "purpose_such_former_spouse", "recipient_provide_a_survivor_annuity", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("P", "employee_alt_member",
      "elect", "under_procedures_prescribed",
      ["actor_qualifier_whomarker_hasm_a_former_spouse", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_annuity_of_the_employee_alt_member", "locative_order", "manner_office_a_reduction", "purpose_such_former_spouse", "recipient_provide_a_survivor_annuity", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3536
end cfecff83f

-- Registration of usc:us:5:8417 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8417
