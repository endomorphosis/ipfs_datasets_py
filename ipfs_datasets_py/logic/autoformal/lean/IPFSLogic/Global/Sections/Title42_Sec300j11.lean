-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475899807fe570ce78ca1e000176f3ed84662cad28217b2545c586977dc0f8b3
-- 42 U.S.C. § 300j-11 (kernel_status=pass)
namespace c9e6c3607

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

def rule : CanonicalRule := { modality := "F", actor := "indian_tribe", action := "be_required", object := "required", conditions := ["adjunct_preceding_sentence", "purpose_purposes_of_complying", "recipient_exercise_criminal_enforcement_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport26389 :
    readRule rule = ("F", "indian_tribe",
      "be_required", "required",
      ["adjunct_preceding_sentence", "purpose_purposes_of_complying", "recipient_exercise_criminal_enforcement_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport26389
end c9e6c3607

-- Original draft: clause:sha256:73098b64357960661a19dbac735e63613df4a21683ad55a3d900ed5d3c63fa83
-- 42 U.S.C. § 300j-11 (kernel_status=pass)
namespace cc99cd9ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_treatment", action := "be_authorized", object := "authorized", conditions := ["adjunct_terms_plus_purposes_of_this_subchapter_plus_of_all_applicable_regulations", "condition_a_the_indian_tribe", "condition_a_the_indian_tribe_ism_recognized", "condition_only", "locative_administrator_s_judgment_of_carrying_out_the_functions", "locative_manner_consistent", "manner_indian_tribe_arem", "manner_secretary_of_the_interior_plus_hasm_a_governing_13110170", "manner_secretary_of_the_interior_plus_hasm_a_governing_a05bb39c", "object_qualifier_ism_recognized", "recipient_be_capable", "recipient_be_exercised"], exceptions := [], temporal := ["within_the_area_of_the_tribal_government_s_jurisdiction_plus_c_the_indian_tribe_ism_reasonably_expected"] }

theorem shardTransport26387 :
    readRule rule = ("O", "such_treatment",
      "be_authorized", "authorized",
      ["adjunct_terms_plus_purposes_of_this_subchapter_plus_of_all_applicable_regulations", "condition_a_the_indian_tribe", "condition_a_the_indian_tribe_ism_recognized", "condition_only", "locative_administrator_s_judgment_of_carrying_out_the_functions", "locative_manner_consistent", "manner_indian_tribe_arem", "manner_secretary_of_the_interior_plus_hasm_a_governing_13110170", "manner_secretary_of_the_interior_plus_hasm_a_governing_a05bb39c", "object_qualifier_ism_recognized", "recipient_be_capable", "recipient_be_exercised"], [],
      ["within_the_area_of_the_tribal_government_s_jurisdiction_plus_c_the_indian_tribe_ism_reasonably_expected"]) := rfl

#print axioms shardTransport26387
end cc99cd9ca

-- Original draft: clause:sha256:915a6719c74cd5007e17809096efdbdc07c0a9d8109bcaadc894981f8d921c2f
-- 42 U.S.C. § 300j-11 (kernel_status=pass)
namespace cb9097139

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to allow Indian Tribes to assume or maintain primary enforcement responsibility for public water systems or for underground injection control in a manner less protective of the health of persons than such responsibility may be assumed or maintained by a State", scope := [], crossRefs := ["this section"] }

theorem shardTransport26388 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to allow Indian Tribes to assume or maintain primary enforcement responsibility for public water systems or for underground injection control in a manner less protective of the health of persons than such responsibility may be assumed or maintained by a State", [], ["this section"]) := rfl

#print axioms shardTransport26388
end cb9097139

-- Registration of usc:us:42:300j-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j11
