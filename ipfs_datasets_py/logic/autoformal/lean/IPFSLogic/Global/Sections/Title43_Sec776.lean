-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064ab7ae9cc194f1f2ffb8ad0398fc3e3e3036ae3864f080ffab40608fd8eea0
-- 43 U.S.C. § 776 (kernel_status=pass)
namespace c7320e942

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_any_data", action := "be", object := "1_considered", conditions := ["actor_qualifier_thatm_ism_part_of_the_cadastre_developed_under_subsection_b_2", "condition_requirements_of_thatm_act", "purpose_purposes_of_the_geospatial_data_act_of_2018_et_seq_plus_2", "recipient_be_geospatial_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "applicable_law_any_data",
      "be", "1_considered",
      ["actor_qualifier_thatm_ism_part_of_the_cadastre_developed_under_subsection_b_2", "condition_requirements_of_thatm_act", "purpose_purposes_of_the_geospatial_data_act_of_2018_et_seq_plus_2", "recipient_be_geospatial_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2529
end c7320e942

-- Original draft: clause:sha256:6fbf5bf2ba62a972eb62c8b991676eed39d98b12428a50562feaf1c5f50efeba
-- 43 U.S.C. § 776 (kernel_status=pass)
namespace c86af5c8f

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

def rule : EnumeratedObligationRule := { preamble := "Transparency and public access The Secretary concerned", verb := "shall", items := ["(1) in accordance with any requirements applicable to the Secretary concerned under section 759 of the Geospatial Data Act of 2018 ( ), make the cadastre under subsection (b)(2) publicly available on the internet— (A) in a graphically geo-enabled and searchable format", "(B) in a manner that is consistent with, and meets any requirements for integration with, the GeoPlatform established under section 758(a) of that Act ( )", "(2) ensure that the inventory referred to in subsection (b) includes the identification of all land suitable for disposal and the appraised value of the land, if an appraisal has been conducted, in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.)", "(3) in consultation with the Secretary of Defense and the Secretary of Homeland Security, prevent the disclosure of any parcel or parcels of land, any buildings or facilities on the land, or any information related to the land, buildings, or facilities if that disclosure would impair or jeopardize the national security or homeland defense of the United States"], scope := ["(c)"], crossRefs := ["section 758(a)", "section 759"] }

theorem shardTransport2528 :
    readEnumerated rule = ("Transparency and public access The Secretary concerned", "shall", ["(1) in accordance with any requirements applicable to the Secretary concerned under section 759 of the Geospatial Data Act of 2018 ( ), make the cadastre under subsection (b)(2) publicly available on the internet— (A) in a graphically geo-enabled and searchable format", "(B) in a manner that is consistent with, and meets any requirements for integration with, the GeoPlatform established under section 758(a) of that Act ( )", "(2) ensure that the inventory referred to in subsection (b) includes the identification of all land suitable for disposal and the appraised value of the land, if an appraisal has been conducted, in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.)", "(3) in consultation with the Secretary of Defense and the Secretary of Homeland Security, prevent the disclosure of any parcel or parcels of land, any buildings or facilities on the land, or any information related to the land, buildings, or facilities if that disclosure would impair or jeopardize the national security or homeland defense of the United States"], ["(c)"], ["section 758(a)", "section 759"]) := rfl

#print axioms shardTransport2528
end c86af5c8f

-- Original draft: clause:sha256:83088e24738ce5326c012d7f6eff379fe09bde1fed0651de15d20c4a00ede524
-- 43 U.S.C. § 776 (kernel_status=pass)
namespace c33167e3d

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

def rule : ConstitutiveRule := { preamble := "Contracts considered surveying and mapping (i) In general A contract between the Secretaries concerned and a member of the private sector to provide products and services for the development of the cadastre", verb := "shall be considered", complement := "to be a contract for services of surveying and mapping (within the meaning of chapter 11 of title 40)", scope := ["(B)"], crossRefs := ["chapter 11", "title 40)"] }

theorem shardTransport2526 :
    readConstitutive rule = ("Contracts considered surveying and mapping (i) In general A contract between the Secretaries concerned and a member of the private sector to provide products and services for the development of the cadastre", "shall be considered", "to be a contract for services of surveying and mapping (within the meaning of chapter 11 of title 40)", ["(B)"], ["chapter 11", "title 40)"]) := rfl

#print axioms shardTransport2526
end c33167e3d

-- Original draft: clause:sha256:c35a88ec30f5797b127193ae15000540fde6977efa6a132d98468d04dae03082
-- 43 U.S.C. § 776 (kernel_status=pass)
namespace c52366161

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

def rule : CanonicalRule := { modality := "O", actor := "selection_procedures_a_contract", action := "be_entered", object := "into", conditions := ["actor_qualifier_ed0ead21079f", "locative_0ebbf0d1712d", "manner_58ba382b09a4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "selection_procedures_a_contract",
      "be_entered", "into",
      ["actor_qualifier_ed0ead21079f", "locative_0ebbf0d1712d", "manner_58ba382b09a4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2527
end c52366161

-- Registration of usc:us:43:776 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec776
