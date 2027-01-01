-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b604dfae6fbdebf8f2a2d961c61b5552c2b293825712ba27ce6bc5281a552a5f
-- 42 U.S.C. § 16494 (kernel_status=pass)
namespace cbcf38d2a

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

def rule : DefinitionRule := { terms := ["large unit"], verb := "means", body := "a unit with a generating capacity of 100 megawatts or more; (2) the term “oxygen-fuel systems” means systems that utilize fuel efficiency benefits of oil, gas, coal, and biomass combustion using substantially pure oxygen, with high flame temperatures and the exclusion of air from the boiler, in industrial or electric utility steam generating units; and (3) the term “small unit” means a unit with a generating capacity in the 10–50 megawatt range", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport13861 :
    readDefinition rule = (["large unit"], "means", "a unit with a generating capacity of 100 megawatts or more; (2) the term “oxygen-fuel systems” means systems that utilize fuel efficiency benefits of oil, gas, coal, and biomass combustion using substantially pure oxygen, with high flame temperatures and the exclusion of air from the boiler, in industrial or electric utility steam generating units; and (3) the term “small unit” means a unit with a generating capacity in the 10–50 megawatt range", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport13861
end cbcf38d2a

-- Original draft: clause:sha256:d08685f2138c037374a2f58e9afcef97e9e68d391a27f8f560b75e6a1dea4b6f
-- 42 U.S.C. § 16494 (kernel_status=pass)
namespace ccac65abc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section— (1) $100,000,000 for fiscal year 2006", "(2) $100,000,000 for fiscal year 2007", "and (3) $100,000,000 for fiscal year 2008"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13860 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section— (1) $100,000,000 for fiscal year 2006", "(2) $100,000,000 for fiscal year 2007", "and (3) $100,000,000 for fiscal year 2008"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13860
end ccac65abc

-- Original draft: clause:sha256:dda8a89a703b3962790f216d50c567dcca366e45abeeb08beeb63850ba22c8f1
-- 42 U.S.C. § 16494 (kernel_status=pass)
namespace c65625472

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "establish", object := "program", conditions := ["adjunct_oxygen_fuel_systems", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13859 :
    readRule rule = ("O", "program_the_secretary",
      "establish", "program",
      ["adjunct_oxygen_fuel_systems", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13859
end c65625472

-- Registration of usc:us:42:16494 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16494
