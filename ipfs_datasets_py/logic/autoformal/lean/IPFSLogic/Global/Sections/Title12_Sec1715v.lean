-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3781cf208fba7199587cf3328e12feed0170266c3a55b33b74170fb5fc0cf4ef
-- 12 U.S.C. § 1715v (kernel_status=pass)
namespace c4c9a5e94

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", verb := "shall apply", complement := "to mortgages insured under this section and all references therein to shall refer to this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1312 :
    readConstitutive rule = ("Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", "shall apply", "to mortgages insured under this section and all references therein to shall refer to this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1312
end c4c9a5e94

-- Original draft: clause:sha256:69945989c5587927803ff70c497bd04651296cc8ff94c0a2dca8634349df85f9
-- 12 U.S.C. § 1715v (kernel_status=pass)
namespace c82e413b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["discourse_also", "purpose_their_use_plus_occupancy", "recipient_rent_the_living_units_specially_designed", "recipient_secure", "recipient_such_families_preference_alt_priority_of_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("P", "secretary",
      "prescribe", "procedures",
      ["discourse_also", "purpose_their_use_plus_occupancy", "recipient_rent_the_living_units_specially_designed", "recipient_secure", "recipient_such_families_preference_alt_priority_of_opportunity"], [],
      []) := rfl

#print axioms shardTransport1313
end c82e413b2

-- Original draft: clause:sha256:e58f93baefa63fa3452a35153a7b143c2c70cc40024a7cf867cbe9fcf86401db
-- 12 U.S.C. § 1715v (kernel_status=pass)
namespace c7952bd85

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary_ism_authorized_toward_insure_any_mortgage_including_advances_on_mortgages_throughout_construction", action := "prescribe", object := "plus", conditions := ["manner_9c28625c5083", "purpose_6e4e7ac29bfa", "recipient_f4893a5b47db", "recipient_fa6599a42c4e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "authorization_the_secretary_ism_authorized_toward_insure_any_mortgage_including_advances_on_mortgages_throughout_construction",
      "prescribe", "plus",
      ["manner_9c28625c5083", "purpose_6e4e7ac29bfa", "recipient_f4893a5b47db", "recipient_fa6599a42c4e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1311
end c7952bd85

-- Original draft: clause:sha256:f26c62149586b79954fd88e65b818d5b3ce2318834d285bec2dfffd8ec8e4ffb
-- 12 U.S.C. § 1715v (kernel_status=pass)
namespace ce992b3ba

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

def rule : DefinitionRule := { terms := ["housing"], verb := "means", body := "eight or more new or rehabilitated living units, not less than 50 per centum of which are specially designed for the use and occupancy of elderly persons; (2) the term “elderly person” means any person, married or single, who is sixty-two years of age or over; and (3) the terms “mortgage”, “mortgagee”, “mortgagor”, and “maturity date” shall have the meanings respectively set forth in", scope := ["For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1310 :
    readDefinition rule = (["housing"], "means", "eight or more new or rehabilitated living units, not less than 50 per centum of which are specially designed for the use and occupancy of elderly persons; (2) the term “elderly person” means any person, married or single, who is sixty-two years of age or over; and (3) the terms “mortgage”, “mortgagee”, “mortgagor”, and “maturity date” shall have the meanings respectively set forth in", ["For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1310
end ce992b3ba

-- Registration of usc:us:12:1715v is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715v
