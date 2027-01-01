-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0321ebe9c6276cb32578ef5c3de3338c03489962ef8d69175773b32d94b1a2aa
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c2bb25d56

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

def rule : DefinitionRule := { terms := ["Excess defense articles"], verb := "means", body := "the quantity of defense articles (other than construction equipment, including tractors, scrapers, loaders, graders, bulldozers, dump trucks, generators, and compressors) owned by the United States Government, and not procured in anticipation of military assistance or sales requirements, or pursuant to a military assistance or sales order, which is in excess of the Approved Force Acquisition Objective and Approved Force Retention Stock of all Department of Defense Components at the time such articles are dropped from inventory by the supplying agency for delivery to countries or international organizations under this chapter", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport1604 :
    readDefinition rule = (["Excess defense articles"], "means", "the quantity of defense articles (other than construction equipment, including tractors, scrapers, loaders, graders, bulldozers, dump trucks, generators, and compressors) owned by the United States Government, and not procured in anticipation of military assistance or sales requirements, or pursuant to a military assistance or sales order, which is in excess of the Approved Force Acquisition Objective and Approved Force Retention Stock of all Department of Defense Components at the time such articles are dropped from inventory by the supplying agency for delivery to countries or international organizations under this chapter", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport1604
end c2bb25d56

-- Original draft: clause:sha256:163d4e5d65d26ac3ec622479e58c8e2ee3cc212479f65b8276fef94d1c9e53c2
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c6749b2a6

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

def rule : DefinitionRule := { terms := ["Surplus agricultural commodity"], verb := "means", body := "any agricultural commodity or product thereof, class, kind, type, or other specification thereof, produced in the United States, either publicly or privately owned, which is in excess of domestic requirements, adequate carryover, and anticipated exports for United States dollars, as determined by the Secretary of Agriculture", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1608 :
    readDefinition rule = (["Surplus agricultural commodity"], "means", "any agricultural commodity or product thereof, class, kind, type, or other specification thereof, produced in the United States, either publicly or privately owned, which is in excess of domestic requirements, adequate carryover, and anticipated exports for United States dollars, as determined by the Secretary of Agriculture", ["(l)"], []) := rfl

#print axioms shardTransport1608
end c6749b2a6

-- Original draft: clause:sha256:2acffbf1aae16e187f39e4383b97a94e09fcd355750b4e42d69bce5fcc4a7480
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c358e7bc0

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

def rule : DefinitionRule := { terms := ["Services"], verb := "include", body := "any service, repair, training of personnel, or technical or other assistance or information used for the purposes of furnishing nonmilitary assistance", scope := ["(k)"], crossRefs := [] }

theorem shardTransport1607 :
    readDefinition rule = (["Services"], "include", "any service, repair, training of personnel, or technical or other assistance or information used for the purposes of furnishing nonmilitary assistance", ["(k)"], []) := rfl

#print axioms shardTransport1607
end c358e7bc0

-- Original draft: clause:sha256:3d4ac9655ca45f603dfe139d9ab4ed722d9b415f79d73a15d80627eb3651c02c
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c7421f3ce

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

def rule : DefinitionRule := { terms := ["Agency of the United States Government"], verb := "includes", body := "any agency, department, board, wholly or partly owned corporation, instrumentality, commission, or establishment of the United States Government", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport1600 :
    readDefinition rule = (["Agency of the United States Government"], "includes", "any agency, department, board, wholly or partly owned corporation, instrumentality, commission, or establishment of the United States Government", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport1600
end c7421f3ce

-- Original draft: clause:sha256:3edc174c839e6159b28662ea41ec2c11e28238de3d9b388805c84bf721293e1c
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c8cbf1226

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

def rule : DefinitionRule := { terms := ["Function"], verb := "includes", body := "any duty, obligation, power, authority, responsibility, right, privilege, discretion, or activity", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1605 :
    readDefinition rule = (["Function"], "includes", "any duty, obligation, power, authority, responsibility, right, privilege, discretion, or activity", ["(h)"], []) := rfl

#print axioms shardTransport1605
end c8cbf1226

-- Original draft: clause:sha256:4828754672b394f76d295930e43649f68ab4f76b6b3f904b2e007cb3aacfe949
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c493475be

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

def rule : DefinitionRule := { terms := ["Officer or employee"], verb := "means", body := "civilian personnel and members of the Armed Forces of the United States Government", scope := ["(j)"], crossRefs := [] }

theorem shardTransport1606 :
    readDefinition rule = (["Officer or employee"], "means", "civilian personnel and members of the Armed Forces of the United States Government", ["(j)"], []) := rfl

#print axioms shardTransport1606
end c493475be

-- Original draft: clause:sha256:6622ad9fca81e0a5b88a987d6a5815493836c0bda00ec5f039d9ab21d1f9fcd8
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace ca986e103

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

def rule : DefinitionRule := { terms := ["Military education and training"], verb := "includes", body := "formal or informal instruction of foreign students in the United States or overseas by officers or employees of the United States, contract technicians, contractors (including instruction at civilian institutions), or by correspondence courses, technical, educational, or information publications and media of all kinds, training aids, orientation, and military advice to foreign military units and forces", scope := ["(n)"], crossRefs := [] }

theorem shardTransport1610 :
    readDefinition rule = (["Military education and training"], "includes", "formal or informal instruction of foreign students in the United States or overseas by officers or employees of the United States, contract technicians, contractors (including instruction at civilian institutions), or by correspondence courses, technical, educational, or information publications and media of all kinds, training aids, orientation, and military advice to foreign military units and forces", ["(n)"], []) := rfl

#print axioms shardTransport1610
end ca986e103

-- Original draft: clause:sha256:73531796116eb5f4918400d6f810c2411b664d12c8fda766897d85e7a53d5333
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace cb3d2eb61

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

def rule : DefinitionRule := { terms := ["Major non-NATO ally"], verb := "means", body := "a country which is designated in accordance with as a major non-NATO ally for purposes of this chapter and the Arms Export Control Act ( et seq.)", scope := ["(q)"], crossRefs := ["this chapter"] }

theorem shardTransport1613 :
    readDefinition rule = (["Major non-NATO ally"], "means", "a country which is designated in accordance with as a major non-NATO ally for purposes of this chapter and the Arms Export Control Act ( et seq.)", ["(q)"], ["this chapter"]) := rfl

#print axioms shardTransport1613
end cb3d2eb61

-- Original draft: clause:sha256:89bd5a103f62fe7e404070ef5f81d7471b24399dd9c2f119027e8d52187ee231
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c4745a2a6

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

def rule : DefinitionRule := { terms := ["Defense information"], verb := "includes", body := "any document, writing, sketch, photograph, plan, model, specification, design, prototype, or other recorded or oral information relating to any defense article or defense service, but shall not include Restricted Data as defined by the Atomic Energy Act of 1954, as amended [ et seq.], and data removed from the Restricted Data category under section 142d of that Act [ ]", scope := ["(e)"], crossRefs := ["section 142d"] }

theorem shardTransport1602 :
    readDefinition rule = (["Defense information"], "includes", "any document, writing, sketch, photograph, plan, model, specification, design, prototype, or other recorded or oral information relating to any defense article or defense service, but shall not include Restricted Data as defined by the Atomic Energy Act of 1954, as amended [ et seq.], and data removed from the Restricted Data category under section 142d of that Act [ ]", ["(e)"], ["section 142d"]) := rfl

#print axioms shardTransport1602
end c4745a2a6

-- Original draft: clause:sha256:8f643b40904ff7a79aa1a1ed5c783efdd5f03e2acae816dd100765048510cf47
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c3ab4eed3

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

def rule : DefinitionRule := { terms := ["Commodity"], verb := "includes", body := "any material, article, supply, goods, or equipment used for the purposes of furnishing nonmilitary assistance", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1601 :
    readDefinition rule = (["Commodity"], "includes", "any material, article, supply, goods, or equipment used for the purposes of furnishing nonmilitary assistance", ["(c)"], []) := rfl

#print axioms shardTransport1601
end c3ab4eed3

-- Original draft: clause:sha256:ca7b1fd53f5626771630932c2cfcc87479d69f74179918df12e2e63ed38915b7
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c323cade2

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

def rule : DefinitionRule := { terms := ["Defense service"], verb := "includes", body := "any service, test, inspection, repair, publication, or technical or other assistance or defense information used for the purposes of furnishing military assistance, but does not include military educational and training activities under part V of subchapter II of this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport1603 :
    readDefinition rule = (["Defense service"], "includes", "any service, test, inspection, repair, publication, or technical or other assistance or defense information used for the purposes of furnishing military assistance, but does not include military educational and training activities under part V of subchapter II of this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport1603
end c323cade2

-- Original draft: clause:sha256:cf32c1fd749975bdebb8b1657ffc9b3f3e3085e02781d8442ab89ba3711f5c29
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c988cf2b2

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

def rule : DefinitionRule := { terms := ["Agriculture"], verb := "includes", body := "aquaculture and fisheries", scope := ["(o)"], crossRefs := [] }

theorem shardTransport1611 :
    readDefinition rule = (["Agriculture"], "includes", "aquaculture and fisheries", ["(o)"], []) := rfl

#print axioms shardTransport1611
end c988cf2b2

-- Original draft: clause:sha256:ed6be1aef6f4b0fdec03576ae78b915943e138e3901bbc3d2b4c64f3eb270420
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace c6cc4c417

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

def rule : DefinitionRule := { terms := ["Farmers"], verb := "includes", body := "fishermen and other persons employed in cultivating and harvesting food resources from salt and fresh waters", scope := ["(p)"], crossRefs := [] }

theorem shardTransport1612 :
    readDefinition rule = (["Farmers"], "includes", "fishermen and other persons employed in cultivating and harvesting food resources from salt and fresh waters", ["(p)"], []) := rfl

#print axioms shardTransport1612
end c6cc4c417

-- Original draft: clause:sha256:facc4d772549639df16e8e3b800a3795e503be691f2f9cde2c98413bb56feb46
-- 22 U.S.C. § 2403 (kernel_status=pass)
namespace cecd9beaf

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_taken", object := "into_account_2", conditions := ["actor_qualifier_thatm_for_purposes_of_such_actual_value", "adjunct_inventory", "adjunct_new_procurement", "adjunct_respect", "cross_reference_this_chapter", "locative_furnishing_such_assistance", "locative_repairing_rehabilitating_alt_modifying_the_article", "manner_united_states_government", "purpose_condition_plus_market_value_3", "recipient_defense_service_the_cost", "recipient_foreign_countries_alt_international_organizations", "recipient_military_education_plus_training_alt_services_provided_under_0c4222c9", "recipient_nonexcess_defense_article_delivered", "recipient_united_states_government_adjusted_asm_appropriate", "recipient_united_states_government_of_such_service_plus_5", "scope_1", "scope_m", "scope_value_means", "scope_with_respect_toward_an_excess_defense_article_the_779de137"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("F", "exceptm",
      "be_taken", "into_account_2",
      ["actor_qualifier_thatm_for_purposes_of_such_actual_value", "adjunct_inventory", "adjunct_new_procurement", "adjunct_respect", "cross_reference_this_chapter", "locative_furnishing_such_assistance", "locative_repairing_rehabilitating_alt_modifying_the_article", "manner_united_states_government", "purpose_condition_plus_market_value_3", "recipient_defense_service_the_cost", "recipient_foreign_countries_alt_international_organizations", "recipient_military_education_plus_training_alt_services_provided_under_0c4222c9", "recipient_nonexcess_defense_article_delivered", "recipient_united_states_government_adjusted_asm_appropriate", "recipient_united_states_government_of_such_service_plus_5", "scope_1", "scope_m", "scope_value_means", "scope_with_respect_toward_an_excess_defense_article_the_779de137"], [],
      []) := rfl

#print axioms shardTransport1609
end cecd9beaf

-- Registration of usc:us:22:2403 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2403
