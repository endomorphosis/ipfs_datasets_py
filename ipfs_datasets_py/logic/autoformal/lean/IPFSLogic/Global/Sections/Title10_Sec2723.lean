-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040012142fec6fb37eb0c98d06d1f6ed1e01d1fdedd3a5bb9d23e56d599ba496
-- 10 U.S.C. § 2723 (kernel_status=pass)
namespace c525cbb12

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to modify or supersede any other requirement to report information on intelligence activities to the Congress, including the requirement under section 501 of the National Security Act of 1947 ( )", scope := ["(2)"], crossRefs := ["section 501", "this section"] }

theorem shardTransport6580 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to modify or supersede any other requirement to report information on intelligence activities to the Congress, including the requirement under section 501 of the National Security Act of 1947 ( )", ["(2)"], ["section 501", "this section"]) := rfl

#print axioms shardTransport6580
end c525cbb12

-- Original draft: clause:sha256:07d1e705d18242c156ed432aa08770a04fa014fbe6c44b6c618fb4564d8dd131
-- 10 U.S.C. § 2723 (kernel_status=pass)
namespace c2f737ff1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_director_of_national_intelligence_plus_the_director", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_of_investigation", "object_qualifier_of_the_federal_bureau"], exceptions := [], temporal := ["before_submitting_any_such_notification"] }

theorem shardTransport6577 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_director_of_national_intelligence_plus_the_director",
      ["object_qualifier_asm_appropriate", "object_qualifier_of_investigation", "object_qualifier_of_the_federal_bureau"], [],
      ["before_submitting_any_such_notification"]) := rfl

#print axioms shardTransport6577
end c2f737ff1

-- Original draft: clause:sha256:af95b32e1f3655649bb5a4231c99dfe964d36c7d0bcccc894a2f274bf5875665
-- 10 U.S.C. § 2723 (kernel_status=pass)
namespace ccd11e885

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to withhold any information from the Committees on Armed Services of the Senate and House of Representatives on the grounds that providing the information to those committees would constitute the unauthorized disclosure of classified information, information relating to intelligence sources and methods, or sensitive law enforcement information", scope := ["(d)", "Statutory Construction .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport6579 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to withhold any information from the Committees on Armed Services of the Senate and House of Representatives on the grounds that providing the information to those committees would constitute the unauthorized disclosure of classified information, information relating to intelligence sources and methods, or sensitive law enforcement information", ["(d)", "Statutory Construction .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport6579
end ccd11e885

-- Original draft: clause:sha256:c1dbee729b0d69792c6e23d2243c6d0c0622b03bda0d28464cd432b2cd215288
-- 10 U.S.C. § 2723 (kernel_status=pass)
namespace cdbdc356a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "in_accordance_with_the_procedures_established_pursuant", conditions := ["actor_qualifier_of_a_failure_alt_compromise_of_classified_information", "adjunct_whichm_the_department_of_defense_determines_thatm_the_5a2e0ce1", "cross_reference_a", "recipient_subsection_c", "scope_b", "scope_manner_of_notification"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport6578 :
    readRule rule = ("O", "notification",
      "be_provided", "in_accordance_with_the_procedures_established_pursuant",
      ["actor_qualifier_of_a_failure_alt_compromise_of_classified_information", "adjunct_whichm_the_department_of_defense_determines_thatm_the_5a2e0ce1", "cross_reference_a", "recipient_subsection_c", "scope_b", "scope_manner_of_notification"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport6578
end cdbdc356a

-- Original draft: clause:sha256:ffb9c4875541c1a4c32cf1878210fb6271e40f7d1d0ff343b3e60b5ad1ba9aab
-- 10 U.S.C. § 2723 (kernel_status=pass)
namespace c96adcbbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_fd540990", "recipient_any_defense_operation_system_alt_technology_of_the_467156ab", "recipient_cause_significant_harm_alt_damage", "recipient_national_security_interests_of_the_united_states", "scope_a", "scope_required_notification"], exceptions := [], temporal := [] }

theorem shardTransport6576 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_fd540990", "recipient_any_defense_operation_system_alt_technology_of_the_467156ab", "recipient_cause_significant_harm_alt_damage", "recipient_national_security_interests_of_the_united_states", "scope_a", "scope_required_notification"], [],
      []) := rfl

#print axioms shardTransport6576
end c96adcbbf

-- Registration of usc:us:10:2723 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2723
