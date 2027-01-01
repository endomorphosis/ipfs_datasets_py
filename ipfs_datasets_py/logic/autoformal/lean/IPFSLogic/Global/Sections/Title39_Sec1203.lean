-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc12cf2208171adf0e0ac95180d8b6a17c21ad91d5c55eab77f47a3d9d5cc21
-- 39 U.S.C. § 1203 (kernel_status=pass)
namespace c544d0292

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "accord", object := "exclusive_recognition", conditions := ["condition_organization_hasm_beenm_selected_by_a_majority_of_e96d731d", "recipient_labor_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "postal_service",
      "accord", "exclusive_recognition",
      ["condition_organization_hasm_beenm_selected_by_a_majority_of_e96d731d", "recipient_labor_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport72
end c544d0292

-- Original draft: clause:sha256:5234f9d51b2d1c80c5d19482ecdf4691147db5a4375cc043669a46c0bd45b759
-- 39 U.S.C. § 1203 (kernel_status=pass)
namespace cb194ad7c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules of decision of the National Labor Relations Board", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport75 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules of decision of the National Labor Relations Board", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport75
end cb194ad7c

-- Original draft: clause:sha256:884578c894ad1387e2b4e966deb55e505257c8226461cb79bb12b9f37a5eaaa0
-- 39 U.S.C. § 1203 (kernel_status=pass)
namespace cca7813db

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_a6941a30d7ca", "locative_27e93e8bf201", "locative_e16dad267e47", "manner_45e67e95127b", "manner_fba926c6a7fb", "purpose_6fac84bd09e2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "petition",
      "be_accompanied", "accompanied",
      ["actor_qualifier_a6941a30d7ca", "locative_27e93e8bf201", "locative_e16dad267e47", "manner_45e67e95127b", "manner_fba926c6a7fb", "purpose_6fac84bd09e2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport74
end cca7813db

-- Original draft: clause:sha256:b1b15f64687f1c0c401a214242ba84947c52adafe949e4a4a71fc1a0e2898813
-- 39 U.S.C. § 1203 (kernel_status=pass)
namespace c9490e11e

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_plus_supplements", action := "continue", object := "toward_be_recognized", conditions := ["adjunct_date_of_enactment_of_this_section_covering_employees", "locative_effect", "locative_former_post_office_department", "manner_postal_service", "recipient_law", "scope_b"], exceptions := [], temporal := ["until_altered_alt_amended_pursuant"] }

theorem shardTransport73 :
    readRule rule = ("O", "agreements_plus_supplements",
      "continue", "toward_be_recognized",
      ["adjunct_date_of_enactment_of_this_section_covering_employees", "locative_effect", "locative_former_post_office_department", "manner_postal_service", "recipient_law", "scope_b"], [],
      ["until_altered_alt_amended_pursuant"]) := rfl

#print axioms shardTransport73
end c9490e11e

-- Registration of usc:us:39:1203 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1203
