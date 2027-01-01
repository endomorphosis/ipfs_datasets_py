-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73c37084f99a943f06f369b26d7adf40bf102e1345a3eb9cc5cf62b30e16e527
-- 22 U.S.C. § 10503 (kernel_status=pass)
namespace c578fb05e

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

def rule : CanonicalRule := { modality := "O", actor := "assessing_government_efforts_toward_combat_corruption", action := "consider", object := "government_of_a_country_s_compliance", conditions := ["actor_qualifier_making_serious_plus_sustained_efforts_toward_address_corruption_the_secretary_of_state", "adjunct_following_asm_relevant_1_the_inter_american_convention_74ab6d8a", "locative_determining_whether_a_government_ism", "locative_relation", "recipient_relevant_international_commitments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "assessing_government_efforts_toward_combat_corruption",
      "consider", "government_of_a_country_s_compliance",
      ["actor_qualifier_making_serious_plus_sustained_efforts_toward_address_corruption_the_secretary_of_state", "adjunct_following_asm_relevant_1_the_inter_american_convention_74ab6d8a", "locative_determining_whether_a_government_ism", "locative_relation", "recipient_relevant_international_commitments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport113
end c578fb05e

-- Original draft: clause:sha256:fb83684d522c60e3a05de6b9ecc6f0bde97c1b2bd01309c894361663a12f35ba
-- 22 U.S.C. § 10503 (kernel_status=pass)
namespace cf7db05ea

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

def rule : EnumeratedObligationRule := { preamble := "Factors for assessing government efforts to combat corruption In determining whether a government is making serious and sustained efforts to address corruption, the Secretary of State", verb := "shall consider, to the extent relevant or appropriate, factors such as", items := ["(1) whether the government of the country has criminalized corruption, investigates and prosecutes acts of corruption, and convicts and sentences persons responsible for such acts over which it has jurisdiction, including, as appropriate, incarcerating individuals convicted of such acts", "(2) whether the government of the country vigorously investigates, prosecutes, convicts, and sentences public officials who participate in or facilitate corruption, including nationals of the country who are deployed in foreign military assignments, trade delegations abroad, or other similar missions, who engage in or facilitate significant corruption", "(3) whether the government of the country has adopted measures to prevent corruption, such as measures to inform and educate the public, including potential victims, about the causes and consequences of corruption", "(4) what steps the government of the country has taken to prohibit government officials from participating in, facilitating, or condoning corruption, including the investigation, prosecution, and conviction of such officials", "(5) the extent to which the country provides access, or, as appropriate, makes adequate resources available, to civil society organizations and other institutions to combat corruption, including reporting, investigating, and monitoring", "(6) whether an independent judiciary or judicial body in the country is responsible for, and effectively capable of, deciding corruption cases impartially, on the basis of facts and in accordance with the law, without any improper restrictions, influences, inducements, pressures, threats, or interferences (direct or indirect)", "(7) whether the government of the country is assisting in international investigations of transnational corruption networks and in other cooperative efforts to combat significant corruption, including, as appropriate, cooperating with the governments of other countries to extradite corrupt actors", "(8) whether the government of the country recognizes the rights of victims of corruption, ensures their access to justice, and takes steps to prevent victims from being further victimized or persecuted by corrupt actors, government officials, or others", "(9) whether the government of the country protects victims of corruption or whistleblowers from reprisal due to such persons having assisted in exposing corruption, and refrains from other discriminatory treatment of such persons", "(10) whether the government of the country is willing and able to recover and, as appropriate, return the proceeds of corruption", "(11) whether the government of the country is taking steps to implement financial transparency measures in line with the Financial Action Task Force recommendations, including due diligence and beneficial ownership transparency requirements", "(12) whether the government of the country is facilitating corruption in other countries in connection with state-directed investment, loans or grants for major infrastructure, or other initiatives", "(13) such other information relating to corruption as the Secretary of State considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport112 :
    readEnumerated rule = ("Factors for assessing government efforts to combat corruption In determining whether a government is making serious and sustained efforts to address corruption, the Secretary of State", "shall consider, to the extent relevant or appropriate, factors such as", ["(1) whether the government of the country has criminalized corruption, investigates and prosecutes acts of corruption, and convicts and sentences persons responsible for such acts over which it has jurisdiction, including, as appropriate, incarcerating individuals convicted of such acts", "(2) whether the government of the country vigorously investigates, prosecutes, convicts, and sentences public officials who participate in or facilitate corruption, including nationals of the country who are deployed in foreign military assignments, trade delegations abroad, or other similar missions, who engage in or facilitate significant corruption", "(3) whether the government of the country has adopted measures to prevent corruption, such as measures to inform and educate the public, including potential victims, about the causes and consequences of corruption", "(4) what steps the government of the country has taken to prohibit government officials from participating in, facilitating, or condoning corruption, including the investigation, prosecution, and conviction of such officials", "(5) the extent to which the country provides access, or, as appropriate, makes adequate resources available, to civil society organizations and other institutions to combat corruption, including reporting, investigating, and monitoring", "(6) whether an independent judiciary or judicial body in the country is responsible for, and effectively capable of, deciding corruption cases impartially, on the basis of facts and in accordance with the law, without any improper restrictions, influences, inducements, pressures, threats, or interferences (direct or indirect)", "(7) whether the government of the country is assisting in international investigations of transnational corruption networks and in other cooperative efforts to combat significant corruption, including, as appropriate, cooperating with the governments of other countries to extradite corrupt actors", "(8) whether the government of the country recognizes the rights of victims of corruption, ensures their access to justice, and takes steps to prevent victims from being further victimized or persecuted by corrupt actors, government officials, or others", "(9) whether the government of the country protects victims of corruption or whistleblowers from reprisal due to such persons having assisted in exposing corruption, and refrains from other discriminatory treatment of such persons", "(10) whether the government of the country is willing and able to recover and, as appropriate, return the proceeds of corruption", "(11) whether the government of the country is taking steps to implement financial transparency measures in line with the Financial Action Task Force recommendations, including due diligence and beneficial ownership transparency requirements", "(12) whether the government of the country is facilitating corruption in other countries in connection with state-directed investment, loans or grants for major infrastructure, or other initiatives", "(13) such other information relating to corruption as the Secretary of State considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport112
end cf7db05ea

-- Registration of usc:us:22:10503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10503
