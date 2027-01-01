-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183db2499abd03322b5573f36567f1f9c1ecdb0514e3bf616cbd7158f5e8db94
-- 42 U.S.C. § 18325 (kernel_status=pass)
namespace c2c500fed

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "carry", object := "out_a_program_the_primary_purpose_of", conditions := ["object_qualifier_whichm_ism", "recipient_enable_processing_plus_launch_of_the_space_launch_system", "recipient_prepare_infrastructure_at_the_kennedy_space_center_thatm_ism_needed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16033 :
    readRule rule = ("O", "in_general_the_administrator",
      "carry", "out_a_program_the_primary_purpose_of",
      ["object_qualifier_whichm_ism", "recipient_enable_processing_plus_launch_of_the_space_launch_system", "recipient_prepare_infrastructure_at_the_kennedy_space_center_thatm_ism_needed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16033
end c2c500fed

-- Original draft: clause:sha256:9f18377bb2c5cd139ff3a846f26aae93a792093857d452a0be0df4ffe29182a2
-- 42 U.S.C. § 18325 (kernel_status=pass)
namespace c09977128

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Elements The report required by this subsection", verb := "shall include", items := ["(A) a description of the ground infrastructure plan tied to the Space Launch System and potential ground investment activities at other NASA centers related to supporting the development of the Space Launch System", "(B) a description of proposed initiatives intended to be conducted jointly or in cooperation with Cape Canaveral Air Force Station, Florida, or other installations or components of the United States Government", "(C) a description of plans to use funds authorized to be appropriated by this chapter to improve non-NASA facilities, which plans shall include a business plan outlining the nature and scope of investments planned by other parties"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport16035 :
    readEnumerated rule = ("Elements The report required by this subsection", "shall include", ["(A) a description of the ground infrastructure plan tied to the Space Launch System and potential ground investment activities at other NASA centers related to supporting the development of the Space Launch System", "(B) a description of proposed initiatives intended to be conducted jointly or in cooperation with Cape Canaveral Air Force Station, Florida, or other installations or components of the United States Government", "(C) a description of plans to use funds authorized to be appropriated by this chapter to improve non-NASA facilities, which plans shall include a business plan outlining the nature and scope of investments planned by other parties"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport16035
end c09977128

-- Original draft: clause:sha256:e8c4ab8347d404b88392d1b74c7a44f84f731a17267e47282c1ae48f8640a6e2
-- 42 U.S.C. § 18325 (kernel_status=pass)
namespace c0c5b3e88

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Elements The program required by this section", verb := "shall include", complement := "— (1) investments to improve civil and national security operations at the Kennedy Space Center, to enhance the overall capabilities of the Center, and to reduce the long term cost of operations and maintenance; (2) measures to provide multi-vehicle support, improvements in payload processing, and partnering at the Kennedy Space Center; and (3) such other measures, including investments to improve launch infrastructure at NASA flight facilities scheduled to launch cargo to the ISS under the commercial orbital transportation services program as the Administrator may consider appropriate", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport16034 :
    readConstitutive rule = ("Elements The program required by this section", "shall include", "— (1) investments to improve civil and national security operations at the Kennedy Space Center, to enhance the overall capabilities of the Center, and to reduce the long term cost of operations and maintenance; (2) measures to provide multi-vehicle support, improvements in payload processing, and partnering at the Kennedy Space Center; and (3) such other measures, including investments to improve launch infrastructure at NASA flight facilities scheduled to launch cargo to the ISS under the commercial orbital transportation services program as the Administrator may consider appropriate", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport16034
end c0c5b3e88

-- Registration of usc:us:42:18325 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18325
