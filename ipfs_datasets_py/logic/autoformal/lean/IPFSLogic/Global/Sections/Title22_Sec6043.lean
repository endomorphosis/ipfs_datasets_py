-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6489c6f95328a35bb50a0c220ca9e8abb9acb63a739386c85094131de24595b
-- 22 U.S.C. § 6043 (kernel_status=pass)
namespace c3dff4485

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "instruct", object := "all_united_states_government_officials", conditions := ["adjunct_cuban_government", "adjunct_regular_basis_the_extradition_of_alt_rendering", "locative_cuba_whomarker_arem_sought", "locative_official_contacts", "locative_united_states", "manner_united_states_department_of_justice", "object_qualifier_whomarker_engage", "purpose_crimes_committed", "recipient_raise", "recipient_united_states_all_persons_residing"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "president",
      "instruct", "all_united_states_government_officials",
      ["adjunct_cuban_government", "adjunct_regular_basis_the_extradition_of_alt_rendering", "locative_cuba_whomarker_arem_sought", "locative_official_contacts", "locative_united_states", "manner_united_states_department_of_justice", "object_qualifier_whomarker_engage", "purpose_crimes_committed", "recipient_raise", "recipient_united_states_all_persons_residing"], [],
      []) := rfl

#print axioms shardTransport5622
end c3dff4485

-- Registration of usc:us:22:6043 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6043
