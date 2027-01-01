-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6661644a4f76242935d3ec76baedbfe99237623432b527c85fd8504ad201d17
-- 42 U.S.C. § 7251 (kernel_status=pass)
namespace cc2f6ba5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_any_officer_alt_employee", action := "exercise", object := "in_carrying_out_the_function_so_transferred", conditions := ["actor_qualifier_of_the_department", "adjunct_whichm_such_function_wasm_transferred", "manner_law_including_appropriation_acts", "object_qualifier_any_authority_alt_part_thereof_available", "purpose_toward_the_extent_necessary_alt_appropriate_toward_perform_59f41bbf", "recipient_official_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport34728 :
    readRule rule = ("P", "secretary_alt_any_officer_alt_employee",
      "exercise", "in_carrying_out_the_function_so_transferred",
      ["actor_qualifier_of_the_department", "adjunct_whichm_such_function_wasm_transferred", "manner_law_including_appropriation_acts", "object_qualifier_any_authority_alt_part_thereof_available", "purpose_toward_the_extent_necessary_alt_appropriate_toward_perform_59f41bbf", "recipient_official_alt_agency"], [],
      []) := rfl

#print axioms shardTransport34728
end cc2f6ba5d

-- Registration of usc:us:42:7251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7251
