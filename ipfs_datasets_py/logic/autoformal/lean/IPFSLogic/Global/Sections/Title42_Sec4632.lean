-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f18e1a9930387ebbb184ba9a7c45c626b4d42be435219bce8f06c6b99bdb8a4
-- 42 U.S.C. § 4632 (kernel_status=pass)
namespace c12a2061a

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "carry", object := "out_its_functions_under_this_subchapter", conditions := ["adjunct_any_federal_alt_state_governmental_agency_alt_instrumentality_having_an_established_organization", "purpose_conducting_relocation_assistance_programs", "purpose_displaced_persons_under_sections_4626_4630_plus_4635_of_this_title", "recipient_promote_uniform_plus_effective_administration_of_relocation_assistance_programs", "unclassified_prefix_in_order_toward_prevent_unnecessary_expenses_plus_duplications_of_functions_plus"], exceptions := [], temporal := [] }

theorem shardTransport29768 :
    readRule rule = ("P", "state_agency",
      "carry", "out_its_functions_under_this_subchapter",
      ["adjunct_any_federal_alt_state_governmental_agency_alt_instrumentality_having_an_established_organization", "purpose_conducting_relocation_assistance_programs", "purpose_displaced_persons_under_sections_4626_4630_plus_4635_of_this_title", "recipient_promote_uniform_plus_effective_administration_of_relocation_assistance_programs", "unclassified_prefix_in_order_toward_prevent_unnecessary_expenses_plus_duplications_of_functions_plus"], [],
      []) := rfl

#print axioms shardTransport29768
end c12a2061a

-- Registration of usc:us:42:4632 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4632
