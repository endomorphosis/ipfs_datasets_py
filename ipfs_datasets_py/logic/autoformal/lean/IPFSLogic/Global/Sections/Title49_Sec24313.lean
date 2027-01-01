-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383442b5bdee3bf7d4912f8d9e9abeb92e4745996b4b9986e7699a22cd7c19a0
-- 49 U.S.C. § 24313 (kernel_status=pass)
namespace c5bab6b10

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_a", object := "model", conditions := ["locative_developing_safety_programs", "purpose_other_rail_carriers", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "program",
      "be_a", "model",
      ["locative_developing_safety_programs", "purpose_other_rail_carriers", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport2369
end c5bab6b10

-- Original draft: clause:sha256:487fe37e73a060f48fd71f4b1d3bf4ca74ad7c3d361708594c1a865cf70bdad2
-- 49 U.S.C. § 24313 (kernel_status=pass)
namespace c17d16d0d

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

def rule : ConstitutiveRule := { preamble := "The program", verb := "shall include", complement := "— (1) periodic analyses of accident information, including primary and secondary causes; (2) periodic evaluations of the activities of the program, particularly specific steps taken in response to an accident; (3) periodic reports on amounts spent for occupational health and safety activities of the program; (4) periodic reports on reduced costs and personal injuries because of accident prevention activities of the program; (5) periodic reports on direct accident costs, including claims related to accidents; and (6) reports and evaluations of other information Amtrak considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport2370 :
    readConstitutive rule = ("The program", "shall include", "— (1) periodic analyses of accident information, including primary and secondary causes; (2) periodic evaluations of the activities of the program, particularly specific steps taken in response to an accident; (3) periodic reports on amounts spent for occupational health and safety activities of the program; (4) periodic reports on reduced costs and personal injuries because of accident prevention activities of the program; (5) periodic reports on direct accident costs, including claims related to accidents; and (6) reports and evaluations of other information Amtrak considers appropriate", [], []) := rfl

#print axioms shardTransport2370
end c17d16d0d

-- Original draft: clause:sha256:d5cf2b840bfb6060d96227df1499e9912a6cca107ac413dc96e1e5956d9bbd70
-- 49 U.S.C. § 24313 (kernel_status=pass)
namespace c3d64da9e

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "maintain", object := "rail_safety_system_program", conditions := ["adjunct_property_owned", "manner_amtrak", "purpose_employees_working", "unclassified_prefix_in_consultation_with_rail_labor_organizations"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "amtrak",
      "maintain", "rail_safety_system_program",
      ["adjunct_property_owned", "manner_amtrak", "purpose_employees_working", "unclassified_prefix_in_consultation_with_rail_labor_organizations"], [],
      []) := rfl

#print axioms shardTransport2368
end c3d64da9e

-- Registration of usc:us:49:24313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24313
