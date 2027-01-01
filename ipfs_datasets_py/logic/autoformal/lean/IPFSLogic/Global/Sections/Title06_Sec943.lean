-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd12c831176476996047a78e625433b13c2eca0dc3a688a03b82aae3e9163d2
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace cddaedfbb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the United States Customs and Border Protection to carry out the Automated Targeting System for identifying high-risk oceanborne container cargo for inspection— (1) $33,200,000 for fiscal year 2008", "(2) $35,700,000 for fiscal year 2009", "and (3) $37,485,000 for fiscal year 2010"], joiner := "; ", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2168 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the United States Customs and Border Protection to carry out the Automated Targeting System for identifying high-risk oceanborne container cargo for inspection— (1) $33,200,000 for fiscal year 2008", "(2) $35,700,000 for fiscal year 2009", "and (3) $37,485,000 for fiscal year 2010"], "; ", ["(g)"], []) := rfl

#print axioms shardTransport2168
end cddaedfbb

-- Original draft: clause:sha256:5976c1c7808093c4f647f852563ab690f42e853768b30780fe54d586b3bc9044
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace cbb69afe6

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Commissioner,", verb := "shall", items := ["(1) identify and seek the submission of data related to the movement of a shipment of cargo through the international supply chain", "(2) analyze the data described in paragraph (1) to identify high-risk cargo for inspection"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2161 :
    readEnumerated rule = ("In general The Secretary, acting through the Commissioner,", "shall", ["(1) identify and seek the submission of data related to the movement of a shipment of cargo through the international supply chain", "(2) analyze the data described in paragraph (1) to identify high-risk cargo for inspection"], ["(a)"], []) := rfl

#print axioms shardTransport2161
end cbb69afe6

-- Original draft: clause:sha256:6ff8f20410c9bbf868d2b5bb1c750147951b33b2e260679ca1cb1941dc63fdf6
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace c4b0b67ed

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary_acting_through_the_commissioner", action := "require", object := "electronic_transmission", conditions := ["adjunct_respect", "adjunct_vessels_at_foreign_seaports", "locative_united_states_prior", "manner_secretary", "purpose_importation", "purpose_improved_high_risk_targeting_including_appropriate_security_elements_961e7b27", "recipient_be_provided_asm_advanced_information", "recipient_cargo_destined", "recipient_department_of_additional_data_elements", "recipient_loading_of_such_cargo", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "requirement_the_secretary_acting_through_the_commissioner",
      "require", "electronic_transmission",
      ["adjunct_respect", "adjunct_vessels_at_foreign_seaports", "locative_united_states_prior", "manner_secretary", "purpose_importation", "purpose_improved_high_risk_targeting_including_appropriate_security_elements_961e7b27", "recipient_be_provided_asm_advanced_information", "recipient_cargo_destined", "recipient_department_of_additional_data_elements", "recipient_loading_of_such_cargo", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2162
end c4b0b67ed

-- Original draft: clause:sha256:78378034e375365a33ef1b1f2ca4a615792961f978aaabbfce2337ef9b345ded
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace ce435128d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2164
end ce435128d

-- Original draft: clause:sha256:a49bd60849873eaa67e9cdb9c78fc6df61c28d4accb735deca7b1dd7113e8249
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace c90902ad1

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

def rule : EnumeratedObligationRule := { preamble := "Consideration The Secretary, acting through the Commissioner,", verb := "shall", items := ["(1) consider the cost, benefit, and feasibility of— (A) requiring additional nonmanifest documentation", "(B) reducing the time period allowed by law for revisions to a container cargo manifest", "(C) reducing the time period allowed by law for submission of certain elements of entry data, for vessel or cargo", "(D) such other actions the Secretary considers beneficial for improving the information relied upon for the Automated Targeting System and any successor targeting system in furthering the security and integrity of the international supply chain", "(2) consult with stakeholders, including the Commercial Operations Advisory Committee, and identify to them the need for such information, and the appropriate timing of its submission"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2163 :
    readEnumerated rule = ("Consideration The Secretary, acting through the Commissioner,", "shall", ["(1) consider the cost, benefit, and feasibility of— (A) requiring additional nonmanifest documentation", "(B) reducing the time period allowed by law for revisions to a container cargo manifest", "(C) reducing the time period allowed by law for submission of certain elements of entry data, for vessel or cargo", "(D) such other actions the Secretary considers beneficial for improving the information relied upon for the Automated Targeting System and any successor targeting system in furthering the security and integrity of the international supply chain", "(2) consult with stakeholders, including the Commercial Operations Advisory Committee, and identify to them the need for such information, and the appropriate timing of its submission"], ["(c)"], []) := rfl

#print axioms shardTransport2163
end c90902ad1

-- Original draft: clause:sha256:a8969fd4e8184b6d4f99ee37fc543c8821adb257544067d52127acf091f95b15
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace c1cea31f3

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

def rule : EnumeratedObligationRule := { preamble := "System improvements The Secretary, acting through the Commissioner,", verb := "shall", items := ["(1) conduct, through an independent panel, a review of the effectiveness and capabilities of the Automated Targeting System", "(2) consider future iterations of the Automated Targeting System, which would incorporate smart features, such as more complex algorithms and real-time intelligence, instead of relying solely on rule sets that are periodically updated", "(3) ensure that the Automated Targeting System has the capability to electronically compare manifest and other available data for cargo entered into or bound for the United States to detect any significant anomalies between such data and facilitate the resolution of such anomalies", "(4) ensure that the Automated Targeting System has the capability to electronically identify, compile, and compare select data elements for cargo entered into or bound for the United States following a maritime transportation security incident, in order to efficiently identify cargo for increased inspection or expeditious release", "(5) develop a schedule to address the recommendations of the Comptroller General of the United States, the Inspector General of the Department of the Treasury, and the Inspector General of the Department with respect to the operation of the Automated Targeting System"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2166 :
    readEnumerated rule = ("System improvements The Secretary, acting through the Commissioner,", "shall", ["(1) conduct, through an independent panel, a review of the effectiveness and capabilities of the Automated Targeting System", "(2) consider future iterations of the Automated Targeting System, which would incorporate smart features, such as more complex algorithms and real-time intelligence, instead of relying solely on rule sets that are periodically updated", "(3) ensure that the Automated Targeting System has the capability to electronically compare manifest and other available data for cargo entered into or bound for the United States to detect any significant anomalies between such data and facilitate the resolution of such anomalies", "(4) ensure that the Automated Targeting System has the capability to electronically identify, compile, and compare select data elements for cargo entered into or bound for the United States following a maritime transportation security incident, in order to efficiently identify cargo for increased inspection or expeditious release", "(5) develop a schedule to address the recommendations of the Comptroller General of the United States, the Inspector General of the Department of the Treasury, and the Inspector General of the Department with respect to the operation of the Automated Targeting System"], ["(e)"], []) := rfl

#print axioms shardTransport2166
end c1cea31f3

-- Original draft: clause:sha256:ac1065b605c311833a7549ec18c5a28edae1bf29234963dc6ef1e0cdfcadb102
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace c67b5046f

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

def rule : CanonicalRule := { modality := "O", actor := "secure_transmission", action := "be_transmitted", object := "in_a_secure_fashion", conditions := ["actor_qualifier_of_certain_information_all_information_required_by_the_13ff11a5", "adjunct_unauthorized_access", "manner_secretary_so_asm", "object_qualifier_asm_determined", "recipient_protect_the_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "secure_transmission",
      "be_transmitted", "in_a_secure_fashion",
      ["actor_qualifier_of_certain_information_all_information_required_by_the_13ff11a5", "adjunct_unauthorized_access", "manner_secretary_so_asm", "object_qualifier_asm_determined", "recipient_protect_the_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2167
end c67b5046f

-- Original draft: clause:sha256:c7a8677051e93af8494c446cdb2852347be62e36a79957e6cb8c85fa669fdf83
-- 6 U.S.C. § 943 (kernel_status=pass)
namespace c4e37047e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adhere", object := "toward_the_parameters_applicable", conditions := ["cross_reference_section_343_a", "recipient_consultation_technology_analysis_use_of_information_confidentiality_plus_timing_requirements", "recipient_development_of_regulations", "unclassified_prefix_in_promulgating_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "secretary",
      "adhere", "toward_the_parameters_applicable",
      ["cross_reference_section_343_a", "recipient_consultation_technology_analysis_use_of_information_confidentiality_plus_timing_requirements", "recipient_development_of_regulations", "unclassified_prefix_in_promulgating_such_regulations"], [],
      []) := rfl

#print axioms shardTransport2165
end c4e37047e

-- Registration of usc:us:6:943 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec943
