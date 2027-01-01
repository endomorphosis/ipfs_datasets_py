-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6372e7732ca8cebfa4f4af5fd6c6a5150423e19fee5a16ed1e6efe39c7d09ec8
-- 15 U.S.C. § 80b-3a (kernel_status=pass)
namespace c29d3e75e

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_despite_subsection_a_the_commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application", action := "permit", object := "registration", conditions := ["adjunct_commission_of_any_person_alt_class_of_persons", "adjunct_interstate_commerce_alt_otherwisem_inconsistent", "adjunct_purposes_of_this_section", "recipient_whichm_the_application_of_subsection_a_wouldm_be_unfair_a_burden", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10169 :
    readRule rule = ("P", "exemptions_despite_subsection_a_the_commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application",
      "permit", "registration",
      ["adjunct_commission_of_any_person_alt_class_of_persons", "adjunct_interstate_commerce_alt_otherwisem_inconsistent", "adjunct_purposes_of_this_section", "recipient_whichm_the_application_of_subsection_a_wouldm_be_unfair_a_burden", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10169
end c29d3e75e

-- Original draft: clause:sha256:9f8267f8ed37cb3faba8b8917a05ac5203b80c5b9efa0fc745b2d7cbcce5cf6a
-- 15 U.S.C. § 80b-3a (kernel_status=pass)
namespace cfb750e71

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

def rule : CanonicalRule := { modality := "P", actor := "state_assistance_upon_request", action := "provide", object := "such_training_technical_assistance_alt_other_reasonable_assistance", conditions := ["actor_qualifier_of_the_securities_commissioner_alt_any_agency_alt_b0345ef7", "adjunct_regulation_of_investment_advisers", "locative_connection", "manner_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10170 :
    readRule rule = ("P", "state_assistance_upon_request",
      "provide", "such_training_technical_assistance_alt_other_reasonable_assistance",
      ["actor_qualifier_of_the_securities_commissioner_alt_any_agency_alt_b0345ef7", "adjunct_regulation_of_investment_advisers", "locative_connection", "manner_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10170
end cfb750e71

-- Original draft: clause:sha256:a909448740c8fd8d9887a87713652ab16a7eca5fec558d78bbb3be2aecdfca42
-- 15 U.S.C. § 80b-3a (kernel_status=pass)
namespace c49443259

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

def rule : ConstitutiveRule := { preamble := "Advisers subject to Commission authority (1) In general No law of any State or political subdivision thereof requiring the registration, licensing, or qualification as an investment adviser or supervised person of an investment adviser", verb := "shall apply", complement := "to any person— (A) that is registered under as an investment adviser, or that is a supervised person of such person, except that a State may license, register, or otherwise qualify any investment adviser representative who has a place of business located within that State; (B) that is not registered under because that person is excepted from the definition of an investment adviser under ; or (C) that is not registered under because that person is exempt from registration as provided in subsection (b)(7) of such section, or is a supervised person of such person; or (D) that is not registered under because that person is exempt from registration as provided in subsection (b)(8) of such section, or is a supervised person of such person", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10168 :
    readConstitutive rule = ("Advisers subject to Commission authority (1) In general No law of any State or political subdivision thereof requiring the registration, licensing, or qualification as an investment adviser or supervised person of an investment adviser", "shall apply", "to any person— (A) that is registered under as an investment adviser, or that is a supervised person of such person, except that a State may license, register, or otherwise qualify any investment adviser representative who has a place of business located within that State; (B) that is not registered under because that person is excepted from the definition of an investment adviser under ; or (C) that is not registered under because that person is exempt from registration as provided in subsection (b)(7) of such section, or is a supervised person of such person; or (D) that is not registered under because that person is exempt from registration as provided in subsection (b)(8) of such section, or is a supervised person of such person", ["(b)"], []) := rfl

#print axioms shardTransport10168
end c49443259

-- Registration of usc:us:15:80b-3a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b3a
