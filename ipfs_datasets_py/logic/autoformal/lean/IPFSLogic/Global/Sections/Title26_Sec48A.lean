-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f87043d8c46513343626b64aa0a2158052dc67634240ad74499abde9f813b8d
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c4a235825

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "provide", object := "recapturing_the_benefit_of_any_credit_allowable", conditions := ["actor_qualifier_a64b31bc38e4", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "recipient_069030de0ab9", "recipient_e6ba74e5b0f1", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "recapture",
      "provide", "recapturing_the_benefit_of_any_credit_allowable",
      ["actor_qualifier_a64b31bc38e4", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "recipient_069030de0ab9", "recipient_e6ba74e5b0f1", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6253
end c4a235825

-- Original draft: clause:sha256:37184be87ea963968aa8b6c9e486b0a068dcda9f05d824e99d52c175ab4b9f18
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace ce3f256b2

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

def rule : EnumeratedObligationRule := { preamble := "Design net heat rate For purposes of this subsection, design net heat rate with respect to an electric generation unit", verb := "shall", items := ["(A) be measured in Btu per kilowatt hour (higher heating value)", "(B) be based on the design annual heat input to the unit and the rated net electrical power, fuels, and chemicals output of the unit (determined without regard to the cogeneration of steam by the unit)", "(C) be adjusted for the heat content of the design coal to be used by the unit— (i) if the heat content is less than 13,500 Btu per pound, but greater than 7,000 Btu per pound, according to the following formula: design net heat rate = unit net heat rate x [1–[((13,500-design coal heat content, Btu per pound)/1,000)* 0.013]]", "(ii) if the heat content is less than or equal to 7,000 Btu per pound, according to the following formula: design net heat rate = unit net heat rate x [1–[((13,500-design coal heat content, Btu per pound)/1,000)* 0.018]]", "(D) be corrected for the site reference conditions of— (i) elevation above sea level of 500 feet", "(ii) air pressure of 14.4 pounds per square inch absolute", "(iii) temperature, dry bulb of 63°F", "(iv) temperature, wet bulb of 54°F", "(v) relative humidity of 55 percent"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6250 :
    readEnumerated rule = ("Design net heat rate For purposes of this subsection, design net heat rate with respect to an electric generation unit", "shall", ["(A) be measured in Btu per kilowatt hour (higher heating value)", "(B) be based on the design annual heat input to the unit and the rated net electrical power, fuels, and chemicals output of the unit (determined without regard to the cogeneration of steam by the unit)", "(C) be adjusted for the heat content of the design coal to be used by the unit— (i) if the heat content is less than 13,500 Btu per pound, but greater than 7,000 Btu per pound, according to the following formula: design net heat rate = unit net heat rate x [1–[((13,500-design coal heat content, Btu per pound)/1,000)* 0.013]]", "(ii) if the heat content is less than or equal to 7,000 Btu per pound, according to the following formula: design net heat rate = unit net heat rate x [1–[((13,500-design coal heat content, Btu per pound)/1,000)* 0.018]]", "(D) be corrected for the site reference conditions of— (i) elevation above sea level of 500 feet", "(ii) air pressure of 14.4 pounds per square inch absolute", "(iii) temperature, dry bulb of 63°F", "(iv) temperature, wet bulb of 54°F", "(v) relative humidity of 55 percent"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6250
end ce3f256b2

-- Original draft: clause:sha256:489978457862e87316dd47d0d97732b39d35c24e3bd04af22fb6e9fc9256e3ce
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c50dbec76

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_meet_criteria", action := "havem", object := "2_years", conditions := ["adjunct_ccc68cc997c6", "locative_14241c4b9c1c", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_b9c02fb5f568", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport6247 :
    readRule rule = ("O", "time_toward_meet_criteria",
      "havem", "2_years",
      ["adjunct_ccc68cc997c6", "locative_14241c4b9c1c", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_b9c02fb5f568", "scope_bf97bdceb17f"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport6247
end c50dbec76

-- Original draft: clause:sha256:4a262d4a04addf7f8c1eb2f1f7e7d0008b002dfa529ca2228f85ff3f43cf0e63
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c18e21a0a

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

def rule : ConstitutiveRule := { preamble := "Applicability No use of technology (or level of emission reduction solely by reason of the use of the technology), and no achievement of any emission reduction by the demonstration of any technology or performance level, by or at one or more facilities with respect to which a credit is allowed under this section,", verb := "shall be considered", complement := "to indicate that the technology or performance level is— (1) adequately demonstrated for purposes of section 111 of the Clean Air Act ( ); (2) achievable for purposes of section 169 of that Act ( ); or (3) achievable in practice for purposes of section 171 of such Act ( )", scope := ["(g)"], crossRefs := ["section 111", "section 169", "section 171", "this section"] }

theorem shardTransport6251 :
    readConstitutive rule = ("Applicability No use of technology (or level of emission reduction solely by reason of the use of the technology), and no achievement of any emission reduction by the demonstration of any technology or performance level, by or at one or more facilities with respect to which a credit is allowed under this section,", "shall be considered", "to indicate that the technology or performance level is— (1) adequately demonstrated for purposes of section 111 of the Clean Air Act ( ); (2) achievable for purposes of section 169 of that Act ( ); or (3) achievable in practice for purposes of section 171 of such Act ( )", ["(g)"], ["section 111", "section 169", "section 171", "this section"]) := rfl

#print axioms shardTransport6251
end c18e21a0a

-- Original draft: clause:sha256:4c6f659c613904c48afe4c468edea85d347da9e88e92082e52595fe65ffc2a62
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c02a48206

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_contained", action := "be_protected", object := "asm_provided", conditions := ["locative_application", "locative_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport6245 :
    readRule rule = ("O", "any_information_contained",
      "be_protected", "asm_provided",
      ["locative_application", "locative_united_states_code"], [],
      []) := rfl

#print axioms shardTransport6245
end c02a48206

-- Original draft: clause:sha256:811bd988f213cc3bab43914b08c7928dc3ed97517d96c85c3f6247460e576505
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace cb9047e85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_relevant_federal_agencies", conditions := ["object_qualifier_including_the_department_of_energy", "unclassified_prefix_in_considering_any_such_modification"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_relevant_federal_agencies",
      ["object_qualifier_including_the_department_of_energy", "unclassified_prefix_in_considering_any_such_modification"], [],
      []) := rfl

#print axioms shardTransport6252
end cb9047e85

-- Original draft: clause:sha256:922725eeb8019e1cc7320477cfd107597ca13912a3e30637921ab3fb7a879e51
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c1d3fa7f6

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_act_upon_applications", action := "issue", object := "determination", conditions := ["cross_reference_3250ed2a980e", "object_qualifier_f4bf9f7fcbed", "purpose_9a7d4b96b343", "purpose_b875c1b80168", "recipient_e9e95c3a6396", "scope_ab0531c9d894", "temporal_f66648435564"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "time_toward_act_upon_applications",
      "issue", "determination",
      ["cross_reference_3250ed2a980e", "object_qualifier_f4bf9f7fcbed", "purpose_9a7d4b96b343", "purpose_b875c1b80168", "recipient_e9e95c3a6396", "scope_ab0531c9d894", "temporal_f66648435564"], [],
      []) := rfl

#print axioms shardTransport6246
end c1d3fa7f6

-- Original draft: clause:sha256:fe937b58be7915d3552883e5a080a397876840c89243b9589eb56a480f72b2a2
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace c80b129ed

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

def rule : EnumeratedObligationRule := { preamble := "Priority for certain projects In determining which qualifying advanced coal projects to certify under subsection (d)(2), the Secretary", verb := "shall", items := ["(A) certify capacity, in accordance with the procedures set forth in subsection (d), in relatively equal amounts to— (i) projects using bituminous coal as a primary feedstock", "(ii) projects using subbituminous coal as a primary feedstock", "(iii) projects using lignite as a primary feedstock", "(B) give high priority to projects which include, as determined by the Secretary— (i) greenhouse gas capture capability", "(ii) increased by-product utilization", "(iii) applicant participants who have a research partnership with an eligible educational institution (as defined in section 529(e)(5))", "(iv) other benefits", "(C) give highest priority to projects with the greatest separation and sequestration percentage of total carbon dioxide emissions"], scope := ["(3)"], crossRefs := ["section 529(e)(5))"] }

theorem shardTransport6249 :
    readEnumerated rule = ("Priority for certain projects In determining which qualifying advanced coal projects to certify under subsection (d)(2), the Secretary", "shall", ["(A) certify capacity, in accordance with the procedures set forth in subsection (d), in relatively equal amounts to— (i) projects using bituminous coal as a primary feedstock", "(ii) projects using subbituminous coal as a primary feedstock", "(iii) projects using lignite as a primary feedstock", "(B) give high priority to projects which include, as determined by the Secretary— (i) greenhouse gas capture capability", "(ii) increased by-product utilization", "(iii) applicant participants who have a research partnership with an eligible educational institution (as defined in section 529(e)(5))", "(iv) other benefits", "(C) give highest priority to projects with the greatest separation and sequestration percentage of total carbon dioxide emissions"], ["(3)"], ["section 529(e)(5))"]) := rfl

#print axioms shardTransport6249
end c80b129ed

-- Original draft: clause:sha256:fe943e063b6f77a26b55773ab37f9979e379a757b0c95d804eb48150a067a385
-- 26 U.S.C. § 48A (kernel_status=pass)
namespace cfc210c79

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_eligible", object := "eligible", conditions := ["condition_642dbac0ec40", "condition_f50c01b041c0", "cross_reference_a4b29e6edb51", "locative_050f5360c2c0", "purpose_129291908c20", "purpose_255f23665162", "purpose_28f2b1f5304a", "purpose_801a345cd406", "purpose_a16995cf5c8b", "purpose_b875c1b80168", "recipient_4caa40b2ff58", "recipient_d9146eb71f4a", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4", "exception_bb5c2d098c63"], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("O", "requirements",
      "be_eligible", "eligible",
      ["condition_642dbac0ec40", "condition_f50c01b041c0", "cross_reference_a4b29e6edb51", "locative_050f5360c2c0", "purpose_129291908c20", "purpose_255f23665162", "purpose_28f2b1f5304a", "purpose_801a345cd406", "purpose_a16995cf5c8b", "purpose_b875c1b80168", "recipient_4caa40b2ff58", "recipient_d9146eb71f4a", "scope_0e77e68ba547"], ["exception_b11279547bc4", "exception_bb5c2d098c63"],
      []) := rfl

#print axioms shardTransport6248
end cfc210c79

-- Registration of usc:us:26:48A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48A
