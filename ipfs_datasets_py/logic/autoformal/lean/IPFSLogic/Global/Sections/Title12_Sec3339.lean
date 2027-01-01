-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7167e7b137e70fa3084bc1dd41f80a729907a2dcb0dde2a404e14eeaa11193
-- 12 U.S.C. § 3339 (kernel_status=pass)
namespace c5ffbc341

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

def rule : EnumeratedObligationRule := { preamble := "These rules", verb := "shall require, at a minimum", items := ["(1) that real estate appraisals be performed in accordance with generally accepted appraisal standards as evidenced by the appraisal standards promulgated by the Appraisal Standards Board of the Appraisal Foundation", "(2) that such appraisals shall be written appraisals", "(3) that such appraisals shall be subject to appropriate review for compliance with the Uniform Standards of Professional Appraisal Practice"], scope := [], crossRefs := [] }

theorem shardTransport5322 :
    readEnumerated rule = ("These rules", "shall require, at a minimum", ["(1) that real estate appraisals be performed in accordance with generally accepted appraisal standards as evidenced by the appraisal standards promulgated by the Appraisal Standards Board of the Appraisal Foundation", "(2) that such appraisals shall be written appraisals", "(3) that such appraisals shall be subject to appropriate review for compliance with the Uniform Standards of Professional Appraisal Practice"], [], []) := rfl

#print axioms shardTransport5322
end c5ffbc341

-- Original draft: clause:sha256:716c1cccffa5237b880792af4a7143cd5567b1bbac60449be89ae208915a039c
-- 12 U.S.C. § 3339 (kernel_status=pass)
namespace cc1c55b9c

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency_alt_instrumentality", action := "require", object := "compliance", conditions := ["actor_quantifier_a9531f640279", "adjunct_85d6111d52fb", "condition_138043665aab", "condition_e81d8dd13c6a", "locative_03429a37e8f7", "locative_63be856a06e4", "recipient_250009191e2d"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("P", "such_agency_alt_instrumentality",
      "require", "compliance",
      ["actor_quantifier_a9531f640279", "adjunct_85d6111d52fb", "condition_138043665aab", "condition_e81d8dd13c6a", "locative_03429a37e8f7", "locative_63be856a06e4", "recipient_250009191e2d"], [],
      []) := rfl

#print axioms shardTransport5323
end cc1c55b9c

-- Original draft: clause:sha256:de70465bd69b426c6d20fa3290ca4b030ba70edffb4a7fb80c2a464fc262095b
-- 12 U.S.C. § 3339 (kernel_status=pass)
namespace ca022f9f1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_financial_institutions_regulatory_agency_plus_the_resolution_trust_corporation", action := "prescribe", object := "appropriate_standards", conditions := ["actor_quantifier_a9531f640279", "adjunct_65c114c8e022", "locative_001c16677bdc", "purpose_478358c2d64a"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("O", "federal_financial_institutions_regulatory_agency_plus_the_resolution_trust_corporation",
      "prescribe", "appropriate_standards",
      ["actor_quantifier_a9531f640279", "adjunct_65c114c8e022", "locative_001c16677bdc", "purpose_478358c2d64a"], [],
      []) := rfl

#print axioms shardTransport5321
end ca022f9f1

-- Registration of usc:us:12:3339 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3339
