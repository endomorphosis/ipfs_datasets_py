-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010e950c34665c35683921f30879f3173c26aa5dab609d00aa47c9cd539780d5
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c426ac0a0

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction_over_actions_arising_therein", conditions := ["actor_coordination_district_court_of_the_virgin_islands_the_district_71e190e7", "actor_qualifier_of_the_united_states_includes_the_district_court_of_guam", "condition_american_samoa_plus_the_trust_territory_of_the_2178dc62", "purpose_district_of_hawaii_whichm_court", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction_over_actions_arising_therein",
      ["actor_coordination_district_court_of_the_virgin_islands_the_district_71e190e7", "actor_qualifier_of_the_united_states_includes_the_district_court_of_guam", "condition_american_samoa_plus_the_trust_territory_of_the_2178dc62", "purpose_district_of_hawaii_whichm_court", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1380
end c426ac0a0

-- Original draft: clause:sha256:1f70e6fde92d95c852bac89ec05451a1cef0c6e5252ebe46d568c9d5088290c6
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace cbc34cdae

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["For the purposes of this Act the term—", "(a)"], crossRefs := [] }

theorem shardTransport1374 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["For the purposes of this Act the term—", "(a)"], []) := rfl

#print axioms shardTransport1374
end cbc34cdae

-- Original draft: clause:sha256:47e6dada51f816e651f2e1cfe1185b3b3ad7c2387fbb19569e0b1b063aacba4d
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c53bb8ff9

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

def rule : DefinitionRule := { terms := ["High-level radioactive waste"], verb := "means", body := "the aqueous waste resulting from the operation of the first cycle solvent extraction system, or equivalent and the concentrated waste from subsequent extraction cycles, or equivalent, in a facility for reprocessing irradiated reactor fuels, or irradiated fuel from nuclear power reactors", scope := ["(j)"], crossRefs := [] }

theorem shardTransport1383 :
    readDefinition rule = (["High-level radioactive waste"], "means", "the aqueous waste resulting from the operation of the first cycle solvent extraction system, or equivalent and the concentrated waste from subsequent extraction cycles, or equivalent, in a facility for reprocessing irradiated reactor fuels, or irradiated fuel from nuclear power reactors", ["(j)"], []) := rfl

#print axioms shardTransport1383
end c53bb8ff9

-- Original draft: clause:sha256:48093908fb7da91c5b1639b8f75865e3a133e2ef9c46fbd2afc2f426d52816b7
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace caf78a8a3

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

def rule : CanonicalRule := { modality := "O", actor := "oil_inside_the_meaning_of", action := "be_included", object := "included", conditions := ["adjunct_board_a_vessel_alt_aircraft", "condition_only", "object_qualifier_thatm_such_oil_ism_taken", "purpose_purpose_of_dumping", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "oil_inside_the_meaning_of",
      "be_included", "included",
      ["adjunct_board_a_vessel_alt_aircraft", "condition_only", "object_qualifier_thatm_such_oil_ism_taken", "purpose_purpose_of_dumping", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport1377
end caf78a8a3

-- Original draft: clause:sha256:514de1dce6d86d8e53a9167b3f2b69eb253398d4c96de0ed9d259555e89934a7
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace ccbdb7542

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention on the Prevention of Marine Pollution by Dumping of Wastes and Other Matter. “SEC", scope := ["(m)"], crossRefs := [] }

theorem shardTransport1385 :
    readDefinition rule = (["Convention"], "means", "the Convention on the Prevention of Marine Pollution by Dumping of Wastes and Other Matter. “SEC", ["(m)"], []) := rfl

#print axioms shardTransport1385
end ccbdb7542

-- Original draft: clause:sha256:56962678fa9db0b0ebf1c74e2814a633436aa5f830a7d2ec85a3b0867c097858
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace cd4230237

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

def rule : DefinitionRule := { terms := ["Medical waste"], verb := "means", body := "isolation wastes; infectious agents; human blood and blood products; pathological wastes; sharps; body parts; contaminated bedding; surgical wastes and potentially contaminated laboratory wastes; dialysis wastes; and such additional medical items as the Administrator shall prescribe by regulation", scope := ["(k)"], crossRefs := [] }

theorem shardTransport1384 :
    readDefinition rule = (["Medical waste"], "means", "isolation wastes; infectious agents; human blood and blood products; pathological wastes; sharps; body parts; contaminated bedding; surgical wastes and potentially contaminated laboratory wastes; dialysis wastes; and such additional medical items as the Administrator shall prescribe by regulation", ["(k)"], []) := rfl

#print axioms shardTransport1384
end cd4230237

-- Original draft: clause:sha256:75deb02059d3f2baed946beece74eda574e52ad29d6c431a0419c61cfd6dc66d
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace cd96eda75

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

def rule : DefinitionRule := { terms := ["Ocean waters"], verb := "means", body := "those waters of the open seas lying seaward of the base line from which the territorial sea is measured, as provided for in the Convention on the Territorial Sea and the Contiguous Zone (15 UST 1606; TIAS 5639)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1375 :
    readDefinition rule = (["Ocean waters"], "means", "those waters of the open seas lying seaward of the base line from which the territorial sea is measured, as provided for in the Convention on the Territorial Sea and the Contiguous Zone (15 UST 1606; TIAS 5639)", ["(b)"], []) := rfl

#print axioms shardTransport1375
end cd96eda75

-- Original draft: clause:sha256:a3c50ee2e5344b0646b2ce30f53af345850b3a73b8b5b92f961479c2c041f776
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c9b522b46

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

def rule : DefinitionRule := { terms := ["Material"], verb := "means", body := "matter of any kind or description, including, but not limited to, dredged material, solid waste, incinerator residue, garbage, sewage, sewage sludge, munitions, radiological, chemical, and biological warfare agents, radioactive materials, chemicals, biological and laboratory waste, wreck or discarded equipment, rock, sand, excavation debris, and industrial, municipal, agricultural, and other waste; but such term does not mean sewage from vessels within the meaning of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1376 :
    readDefinition rule = (["Material"], "means", "matter of any kind or description, including, but not limited to, dredged material, solid waste, incinerator residue, garbage, sewage, sewage sludge, munitions, radiological, chemical, and biological warfare agents, radioactive materials, chemicals, biological and laboratory waste, wreck or discarded equipment, rock, sand, excavation debris, and industrial, municipal, agricultural, and other waste; but such term does not mean sewage from vessels within the meaning of", ["(c)"], []) := rfl

#print axioms shardTransport1376
end c9b522b46

-- Original draft: clause:sha256:ad4d5a347a41f8713d359803bff2c47e4a23b28a9301bcbacdc536f3636139db
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c50c1eec1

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "any private person or entity, or any officer, employee, agent, department, agency, or instrumentality of the Federal Government, of any State or local unit of government, or of any foreign government", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1379 :
    readDefinition rule = (["Person"], "means", "any private person or entity, or any officer, employee, agent, department, agency, or instrumentality of the Federal Government, of any State or local unit of government, or of any foreign government", ["(e)"], []) := rfl

#print axioms shardTransport1379
end c50c1eec1

-- Original draft: clause:sha256:ba52ec49972624a1c6bf9bfd18e0ff5271cb4a43ef876c3e495b3fbd4661a523
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c48fc1521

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

def rule : DefinitionRule := { terms := ["Dredged material"], verb := "means", body := "any material excavated or dredged from the navigable waters of the United States", scope := ["(i)"], crossRefs := [] }

theorem shardTransport1382 :
    readDefinition rule = (["Dredged material"], "means", "any material excavated or dredged from the navigable waters of the United States", ["(i)"], []) := rfl

#print axioms shardTransport1382
end c48fc1521

-- Original draft: clause:sha256:bb74ac2341c5b73f60a05a10c672ed5396116d1b14a71242ff89291ec0978cac
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c210aab8b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Army", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1381 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Army", ["(h)"], []) := rfl

#print axioms shardTransport1381
end c210aab8b

-- Original draft: clause:sha256:ec7be45b4424a52bb87837c3c20e5d73b9c0ba11c0bab50c9c4591ab97a6897d
-- 33 U.S.C. § 1402 (kernel_status=pass)
namespace c03cbc985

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Canal Zone, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1378 :
    readDefinition rule = (["United States"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Canal Zone, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands", ["(d)"], []) := rfl

#print axioms shardTransport1378
end c03cbc985

-- Registration of usc:us:33:1402 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1402
