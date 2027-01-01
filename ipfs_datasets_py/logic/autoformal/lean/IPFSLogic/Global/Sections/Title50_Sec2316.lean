-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21936b307705d84f0330e187079d3d53fec5cf676492850e0c3fafaf300d7e13
-- 50 U.S.C. § 2316 (kernel_status=pass)
namespace c0a15c302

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_president", action := "submit", object := "toward_congress_the_following_reports_1", conditions := ["locative_1d0efa6f24d7", "manner_1dd196b60b87", "scope_82386a7ffd73", "temporal_252e1dcfb583", "temporal_3ff088743b51", "temporal_caa232fcf70a"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "reports_the_president",
      "submit", "toward_congress_the_following_reports_1",
      ["locative_1d0efa6f24d7", "manner_1dd196b60b87", "scope_82386a7ffd73", "temporal_252e1dcfb583", "temporal_3ff088743b51", "temporal_caa232fcf70a"], [],
      []) := rfl

#print axioms shardTransport909
end c0a15c302

-- Original draft: clause:sha256:8a019d819eaaa83b7035aabe8a7026bb865171de7a35c854bcb2731277d4398d
-- 50 U.S.C. § 2316 (kernel_status=pass)
namespace c1d958108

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

def rule : CanonicalRule := { modality := "O", actor := "toward_c_omitted_d_civilian_expertise_the_president", action := "take", object := "reasonable_measures", conditions := ["adjunct_department_of_defense_resources", "manner_use_alt_potential_use_of_biological_plus_chemical_weapons_of_mass_destruction", "recipient_counter_the_threat_posed", "recipient_reduce_the_reliance_of_civilian_law_enforcement_officials", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport907 :
    readRule rule = ("O", "toward_c_omitted_d_civilian_expertise_the_president",
      "take", "reasonable_measures",
      ["adjunct_department_of_defense_resources", "manner_use_alt_potential_use_of_biological_plus_chemical_weapons_of_mass_destruction", "recipient_counter_the_threat_posed", "recipient_reduce_the_reliance_of_civilian_law_enforcement_officials", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport907
end c1d958108

-- Original draft: clause:sha256:e527fce2aca86622a0237874810723c6380e0b552a5ae7f2e804206e58868fa9
-- 50 U.S.C. § 2316 (kernel_status=pass)
namespace cdcbaa94a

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

def rule : ConstitutiveRule := { preamble := "The measures", verb := "shall include", complement := "— (1) actions to increase civilian law enforcement expertise to counter such a threat; and (2) actions to improve coordination between civilian law enforcement officials and other civilian sources of expertise, within and outside the Federal Government, to counter such a threat", scope := [], crossRefs := [] }

theorem shardTransport908 :
    readConstitutive rule = ("The measures", "shall include", "— (1) actions to increase civilian law enforcement expertise to counter such a threat; and (2) actions to improve coordination between civilian law enforcement officials and other civilian sources of expertise, within and outside the Federal Government, to counter such a threat", [], []) := rfl

#print axioms shardTransport908
end cdcbaa94a

-- Registration of usc:us:50:2316 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2316
