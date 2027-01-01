-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec671a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09da932ee7ea771f95f283894b15a02c05bdd69343b4e1a73c5d054448e93410
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c027c79e9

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_workers_family_protection_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_workers_family_protection_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport3542
end c027c79e9

-- Original draft: clause:sha256:717c221dba965b1f6aed460d2692672916d91b43e781541f4769f2aee835bcf1
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace cddc7d83e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d3b9df5b", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d3b9df5b", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3550
end cddc7d83e

-- Original draft: clause:sha256:7f7939cac37c7753d7e2224b6c2d1f8aecb8a3a0457b9f358ad57ae4bc6907fd
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace ce152a113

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as precluding any government agency from investigating issues related to home contamination using existing procedures until such time as a final strategy is developed or from taking actions in addition to those proposed in the strategy after its completion", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3546 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as precluding any government agency from investigating issues related to home contamination using existing procedures until such time as a final strategy is developed or from taking actions in addition to those proposed in the strategy after its completion", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3546
end ce152a113

-- Original draft: clause:sha256:8e9f229dbf87f4e885daaca8608d4cd54fe5256307b7259eaacdd00e7f912938
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c5338b903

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_the_director", action := "publish", object := "proposed_investigative_strategy_under_subparagraph_a_iv", conditions := ["purpose_public_comment_plus_utilize_other_methods_including_technical_conferences_alt_seminars", "purpose_purpose_of_obtaining_comments_concerning_the_proposed_strategy", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("O", "peer_review_the_director",
      "publish", "proposed_investigative_strategy_under_subparagraph_a_iv",
      ["purpose_public_comment_plus_utilize_other_methods_including_technical_conferences_alt_seminars", "purpose_purpose_of_obtaining_comments_concerning_the_proposed_strategy", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3545
end c5338b903

-- Original draft: clause:sha256:9c15189d4cab289ac2a60e492cf6dd8f261fde5b2c110e52b4e248f042f5d08f
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c41f990b3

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

def rule : EnumeratedObligationRule := { preamble := "Regulations (1) In general Not later than 4 years after October 26, 1992 , and periodically thereafter, the Secretary of Labor, based on the information developed under subsection (c) and on other information available to the Secretary,", verb := "shall", items := ["(A) determine if additional education about, emphasis on, or enforcement of existing regulations or standards is needed and will be sufficient, or if additional regulations or standards are needed with regard to employee transported releases of hazardous materials", "(B) prepare and submit to the appropriate committees of Congress a report concerning the result of such determination"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3548 :
    readEnumerated rule = ("Regulations (1) In general Not later than 4 years after October 26, 1992 , and periodically thereafter, the Secretary of Labor, based on the information developed under subsection (c) and on other information available to the Secretary,", "shall", ["(A) determine if additional education about, emphasis on, or enforcement of existing regulations or standards is needed and will be sufficient, or if additional regulations or standards are needed with regard to employee transported releases of hazardous materials", "(B) prepare and submit to the appropriate committees of Congress a report concerning the result of such determination"], ["(d)"], []) := rfl

#print axioms shardTransport3548
end c41f990b3

-- Original draft: clause:sha256:a74f1cce6d1ae7afb2c50e59d5e51365bc98d32c0c1f821a0b55e1a0adb3a451
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c0a89a7ff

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be evaluated In conducting the study and evaluation under subparagraph (A), the Director", verb := "shall", items := ["(i) conduct a review of past incidents of home contamination through the utilization of literature and of records concerning past investigations and enforcement actions undertaken by— (I) the National Institute for Occupational Safety and Health", "(II) the Secretary of Labor to enforce the Occupational Safety and Health Act of 1970 ( et seq.)", "(III) States to enforce occupational safety and health standards in accordance with section 18 of such Act ( )", "(IV) other government agencies (including the Department of Energy and the Environmental Protection Agency), as the Director may determine to be appropriate", "(ii) evaluate current statutory, regulatory, and voluntary industrial hygiene or other measures used by small, medium and large employers to prevent or remediate home contamination", "(iii) compile a summary of the existing research and case histories conducted on incidents of employee transported contaminant releases, including— (I) the effectiveness of workplace housekeeping practices and personal protective equipment in preventing such incidents", "(II) the health effects, if any, of the resulting exposure on workers and their families", "(III) the effectiveness of normal house cleaning and laundry procedures for removing hazardous materials and agents from workers’ homes and personal clothing", "(IV) indoor air quality, as the research concerning such pertains to the fate of chemicals transported from a workplace into the home environment", "(V) methods for differentiating exposure health effects and relative risks associated with specific agents from other sources of exposure inside and outside the home", "(iv) identify the role of Federal and State agencies in responding to incidents of home contamination", "(v) prepare and submit to the Task Force established under paragraph (2) and to the appropriate committees of Congress, a report concerning the results of the matters studied or evaluated under clauses (i) through (iv)", "(vi) study home contamination incidents and issues and worker and family protection policies and practices related to the special circumstances of firefighters and prepare and submit to the appropriate committees of Congress a report concerning the findings with respect to such study"], scope := ["(B)"], crossRefs := ["section 18"] }

theorem shardTransport3543 :
    readEnumerated rule = ("Matters to be evaluated In conducting the study and evaluation under subparagraph (A), the Director", "shall", ["(i) conduct a review of past incidents of home contamination through the utilization of literature and of records concerning past investigations and enforcement actions undertaken by— (I) the National Institute for Occupational Safety and Health", "(II) the Secretary of Labor to enforce the Occupational Safety and Health Act of 1970 ( et seq.)", "(III) States to enforce occupational safety and health standards in accordance with section 18 of such Act ( )", "(IV) other government agencies (including the Department of Energy and the Environmental Protection Agency), as the Director may determine to be appropriate", "(ii) evaluate current statutory, regulatory, and voluntary industrial hygiene or other measures used by small, medium and large employers to prevent or remediate home contamination", "(iii) compile a summary of the existing research and case histories conducted on incidents of employee transported contaminant releases, including— (I) the effectiveness of workplace housekeeping practices and personal protective equipment in preventing such incidents", "(II) the health effects, if any, of the resulting exposure on workers and their families", "(III) the effectiveness of normal house cleaning and laundry procedures for removing hazardous materials and agents from workers’ homes and personal clothing", "(IV) indoor air quality, as the research concerning such pertains to the fate of chemicals transported from a workplace into the home environment", "(V) methods for differentiating exposure health effects and relative risks associated with specific agents from other sources of exposure inside and outside the home", "(iv) identify the role of Federal and State agencies in responding to incidents of home contamination", "(v) prepare and submit to the Task Force established under paragraph (2) and to the appropriate committees of Congress, a report concerning the results of the matters studied or evaluated under clauses (i) through (iv)", "(vi) study home contamination incidents and issues and worker and family protection policies and practices related to the special circumstances of firefighters and prepare and submit to the appropriate committees of Congress a report concerning the findings with respect to such study"], ["(B)"], ["section 18"]) := rfl

#print axioms shardTransport3543
end c0a89a7ff

-- Original draft: clause:sha256:de64b6a3220b2c2b4d60163395db10c4e9a5b3a62d812993d626c0c70fc60be6
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace cafa0c4d5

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "fulfill", object := "role_assigned", conditions := ["actor_qualifier_9732d35ac38f", "manner_5914924ac57b", "recipient_2f23161c9d27", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "implementation",
      "fulfill", "role_assigned",
      ["actor_qualifier_9732d35ac38f", "manner_5914924ac57b", "recipient_2f23161c9d27", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3547
end cafa0c4d5

-- Original draft: clause:sha256:ecb7f09abb9fa2d345a22051280b1c9b54f33efdcc503755741cfef1a0b0c44c
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c4bff6661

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(i) be composed of not more than 15 individuals to be appointed by the Director from among individuals who are representative of workers, industry, scientists, industrial hygienists, the National Research Council, and government agencies, except that not more than one such individual shall be from each appropriate government agency and the number of individuals appointed to represent industry and workers shall be equal in number", "(ii) review the report submitted under paragraph (1)(B)(v)", "(iii) determine, with respect to such report, the additional data needs, if any, and the need for additional evaluation of the scientific issues related to and the feasibility of developing such additional data", "(iv) if additional data are determined by the Task Force to be needed, develop a recommended investigative strategy for use in obtaining such information"], scope := [], crossRefs := [] }

theorem shardTransport3544 :
    readEnumerated rule = ("The Task Force", "shall", ["(i) be composed of not more than 15 individuals to be appointed by the Director from among individuals who are representative of workers, industry, scientists, industrial hygienists, the National Research Council, and government agencies, except that not more than one such individual shall be from each appropriate government agency and the number of individuals appointed to represent industry and workers shall be equal in number", "(ii) review the report submitted under paragraph (1)(B)(v)", "(iii) determine, with respect to such report, the additional data needs, if any, and the need for additional evaluation of the scientific issues related to and the feasibility of developing such additional data", "(iv) if additional data are determined by the Task Force to be needed, develop a recommended investigative strategy for use in obtaining such information"], [], []) := rfl

#print axioms shardTransport3544
end c4bff6661

-- Original draft: clause:sha256:fcacce2b3dfa07d01c5dfa5074a01b367580c7c4af211101ffdba2a7e976f7ed
-- 29 U.S.C. § 671a (kernel_status=pass)
namespace c1f0c67f7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_regulations_alt_standards_cond_the_secretary", action := "promulgate", object := "pursuant", conditions := ["actor_qualifier_of_labor_determines", "actor_qualifier_thatm_additional_regulations_alt_standards_arem_needed_under_paragraph_1_the_secretary", "condition_secretary_of_labor_determines_thatm_additional_regulations_alt_876b61cc", "recipient_be_appropriate", "recipient_secretary_s_authority_under_the_occupational_safety_plus_2474a5bf", "scope_2"], exceptions := [], temporal := ["after_such_determination", "within_3_years"] }

theorem shardTransport3549 :
    readRule rule = ("O", "additional_regulations_alt_standards_cond_the_secretary",
      "promulgate", "pursuant",
      ["actor_qualifier_of_labor_determines", "actor_qualifier_thatm_additional_regulations_alt_standards_arem_needed_under_paragraph_1_the_secretary", "condition_secretary_of_labor_determines_thatm_additional_regulations_alt_876b61cc", "recipient_be_appropriate", "recipient_secretary_s_authority_under_the_occupational_safety_plus_2474a5bf", "scope_2"], [],
      ["after_such_determination", "within_3_years"]) := rfl

#print axioms shardTransport3549
end c1f0c67f7

-- Registration of usc:us:29:671a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec671a
