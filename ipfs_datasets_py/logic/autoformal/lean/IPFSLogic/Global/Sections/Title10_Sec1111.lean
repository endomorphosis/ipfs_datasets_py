-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126673f0461e49dae843ea4ab2ef9ea257bec97c9f463ce5bb6a2e654b24f0e9
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace c3f9031d0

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_on_the_books", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_0a45ebed", "locative_this_chapter_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "there_ism_established_on_the_books",
      "be_administered", "administered",
      ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_0a45ebed", "locative_this_chapter_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1085
end c3f9031d0

-- Original draft: clause:sha256:33774b794932191e8924caac753a21e8e3fab74f45987ca1b36226a84ad8c36c
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace c9b34d291

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible dependent"], verb := "means", body := "a dependent described in section 1076(a)(2) (other than a dependent of a member on active duty), 1076(b), 1086(c)(2), or 1086(c)(3) of this title", scope := ["(2)"], crossRefs := ["section 1076(a)(2)", "this title"] }

theorem shardTransport1087 :
    readDefinition rule = (["eligible dependent"], "means", "a dependent described in section 1076(a)(2) (other than a dependent of a member on active duty), 1076(b), 1086(c)(2), or 1086(c)(3) of this title", ["(2)"], ["section 1076(a)(2)", "this title"]) := rfl

#print axioms shardTransport1087
end c9b34d291

-- Original draft: clause:sha256:3e412f908ede956408bc8d6832d2dacd1532c9baeacdde31ef5316785006ec2a
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace c54a217f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["members of the uniformed services on active duty"], verb := "does not include", body := "a cadet at the United States Military Academy, the United States Air Force Academy, or the Coast Guard Academy or a midshipman at the United States Naval Academy", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1089 :
    readDefinition rule = (["members of the uniformed services on active duty"], "does not include", "a cadet at the United States Military Academy, the United States Air Force Academy, or the Coast Guard Academy or a midshipman at the United States Naval Academy", ["(5)"], []) := rfl

#print axioms shardTransport1089
end c54a217f2

-- Original draft: clause:sha256:49806ac671178aae3eedf8ff3b3771e62ba6973bf852ddca4224d9c79ddb7560
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace cfd119f97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "number_of_qualified_prior_active_duty_officers", conditions := ["actor_qualifier_of_the_army", "adjunct_active_duty", "adjunct_at_least_two_but_less_thanm_three_years_905745ff", "locative_army_national_guard", "manner_providing_a_program_thatm_permits_the_separation_of_officers", "purpose_appointment", "scope_prior_active_duty_personnel_a_additional_prior_active_duty_officers"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "secretary",
      "increase", "number_of_qualified_prior_active_duty_officers",
      ["actor_qualifier_of_the_army", "adjunct_active_duty", "adjunct_at_least_two_but_less_thanm_three_years_905745ff", "locative_army_national_guard", "manner_providing_a_program_thatm_permits_the_separation_of_officers", "purpose_appointment", "scope_prior_active_duty_personnel_a_additional_prior_active_duty_officers"], [],
      []) := rfl

#print axioms shardTransport1090
end cfd119f97

-- Original draft: clause:sha256:e5aaf09a1c25b9c32c5826b79f4ee705795d3109fcd25d8503a3fe6fac428bb7
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace c61b3d7e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participating uniformed service"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, and Space Force, and any other uniformed service that is covered by an agreement entered into under subsection (c)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1088 :
    readDefinition rule = (["participating uniformed service"], "means", "the Army, Navy, Air Force, Marine Corps, and Space Force, and any other uniformed service that is covered by an agreement entered into under subsection (c)", ["(4)"], []) := rfl

#print axioms shardTransport1088
end c61b3d7e1

-- Original draft: clause:sha256:fa6106866f4f03957caffb209b18980538cb7ba477be98d3e75263129d481abd
-- 10 U.S.C. § 1111 (kernel_status=pass)
namespace cfa6b38be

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_actuarially_sound_basis_liabilities_of_the_uniformed_services_bc8aae51", "locative_order", "purpose_accumulation_of_funds", "purpose_medicare_eligible_beneficiaries", "recipient_finance"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_actuarially_sound_basis_liabilities_of_the_uniformed_services_bc8aae51", "locative_order", "purpose_accumulation_of_funds", "purpose_medicare_eligible_beneficiaries", "recipient_finance"], [],
      []) := rfl

#print axioms shardTransport1086
end cfa6b38be

-- Registration of usc:us:10:1111 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1111
