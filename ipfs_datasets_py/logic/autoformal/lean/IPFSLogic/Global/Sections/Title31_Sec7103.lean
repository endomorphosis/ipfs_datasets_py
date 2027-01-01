-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5526a9aa7f40599706bd4aa17e40662ee08d489c197cfdb77b9a13affdf02d
-- 31 U.S.C. § 7103 (kernel_status=pass)
namespace cdb1272be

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "necessary_regulations", conditions := ["manner_all_executive_agencies_consistently", "recipient_carry_out_plus", "recipient_ensure_thatm_this_chapter_ism_applied", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "president",
      "prescribe", "necessary_regulations",
      ["manner_all_executive_agencies_consistently", "recipient_carry_out_plus", "recipient_ensure_thatm_this_chapter_ism_applied", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2288
end cdb1272be

-- Original draft: clause:sha256:530a6e8f4ded094390913ffac750bde27d08d6100c6f5efa945a2688f5d2ff54
-- 31 U.S.C. § 7103 (kernel_status=pass)
namespace ca0506768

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "do", object := "following", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_another_executive_agency_1_identify_related_programs_likely", "condition_subject_toward_regulations_prescribed_under_subsection_a_of_3154d0f3", "locative_providing_joint_financing", "manner_agreement", "manner_order_of_the_agency_head_alt", "purpose_specific_kinds_of_projects", "recipient_be_particularly_suitable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("P", "head",
      "do", "following",
      ["actor_qualifier_of_an_executive_agency", "adjunct_another_executive_agency_1_identify_related_programs_likely", "condition_subject_toward_regulations_prescribed_under_subsection_a_of_3154d0f3", "locative_providing_joint_financing", "manner_agreement", "manner_order_of_the_agency_head_alt", "purpose_specific_kinds_of_projects", "recipient_be_particularly_suitable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2289
end ca0506768

-- Original draft: clause:sha256:a81424983ef4fa9a6af89c5e9659a2ae8cf0c9f53b4c88b532f1c859032c04a6
-- 31 U.S.C. § 7103 (kernel_status=pass)
namespace c52ab10ca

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

def rule : EnumeratedObligationRule := { preamble := "The head of an executive agency", verb := "shall", items := ["(1) take maximum action to carry out in conducting an assistance program of the agency", "(2) consult and cooperate with the heads of other executive agencies to carry out in conducting assistance programs of different executive agencies that may be used jointly to finance projects undertaken by States, local governments, or private nonprofit organizations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2291 :
    readEnumerated rule = ("The head of an executive agency", "shall", ["(1) take maximum action to carry out in conducting an assistance program of the agency", "(2) consult and cooperate with the heads of other executive agencies to carry out in conducting assistance programs of different executive agencies that may be used jointly to finance projects undertaken by States, local governments, or private nonprofit organizations"], ["(c)"], []) := rfl

#print axioms shardTransport2291
end c52ab10ca

-- Original draft: clause:sha256:d5f8f0034d4a7018c52900aec4b29814fb3231050afed4255f4046ac691b2bd0
-- 31 U.S.C. § 7103 (kernel_status=pass)
namespace cb0f61d09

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

def rule : CanonicalRule := { modality := "P", actor := "review_administrative_program_requirements_toward_identify_requirements_thatm", action := "impede", object := "joint_financing_of_a_project_plus_modify_the_requirements", conditions := ["condition_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("P", "review_administrative_program_requirements_toward_identify_requirements_thatm",
      "impede", "joint_financing_of_a_project_plus_modify_the_requirements",
      ["condition_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2290
end cb0f61d09

-- Registration of usc:us:31:7103 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7103
