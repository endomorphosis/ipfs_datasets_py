-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cff3852a3ed8e472266de4ebc243a1f74c9fdfe044bb883cfe98c328ef3c046
-- 33 U.S.C. § 2333 (kernel_status=pass)
namespace ccd717c43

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority_based", conditions := ["adjunct_1_the_objectives_of_the_endangered_species_act_ccae0281", "cross_reference_a_the_secretary", "locative_providing_assistance", "purpose_reducing_fish_mortality", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "priority",
      "give", "priority_based",
      ["adjunct_1_the_objectives_of_the_endangered_species_act_ccae0281", "cross_reference_a_the_secretary", "locative_providing_assistance", "purpose_reducing_fish_mortality", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2504
end ccd717c43

-- Original draft: clause:sha256:3b90eaa38a7017a9f7e068702d8730ac4b73019ef25dff44221e8e6f36e2d408
-- 33 U.S.C. § 2333 (kernel_status=pass)
namespace c9879a17a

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after August 17, 1999 , the Secretary", verb := "shall submit to Congress a report on", items := ["(1) fish mortality caused by irrigation water intake devices", "(2) appropriate measures to reduce fish mortality", "(3) the extent to which those measures are currently being employed in arid States", "(4) the construction costs associated with those measures", "(5) the appropriate Federal role, if any, to encourage the use of those measures"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2506 :
    readEnumerated rule = ("Report Not later than 2 years after August 17, 1999 , the Secretary", "shall submit to Congress a report on", ["(1) fish mortality caused by irrigation water intake devices", "(2) appropriate measures to reduce fish mortality", "(3) the extent to which those measures are currently being employed in arid States", "(4) the construction costs associated with those measures", "(5) the appropriate Federal role, if any, to encourage the use of those measures"], ["(f)"], []) := rfl

#print axioms shardTransport2506
end c9879a17a

-- Original draft: clause:sha256:78da20a549ee1bb527dd17a7b3d461d837abd51de79eb569274527695feb7546
-- 33 U.S.C. § 2333 (kernel_status=pass)
namespace cd6e5658b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "other_site_specific_studies", conditions := ["recipient_decrease_the_incidence_of_juvenile_plus_adult_fish_inadvertently_entering_irrigation_systems", "recipient_formulate_plus_evaluate_fish_screens_fish_passages_devices_plus_other_measures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "other_site_specific_studies",
      ["recipient_decrease_the_incidence_of_juvenile_plus_adult_fish_inadvertently_entering_irrigation_systems", "recipient_formulate_plus_evaluate_fish_screens_fish_passages_devices_plus_other_measures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2503
end cd6e5658b

-- Original draft: clause:sha256:a0a5d2b0923544b853aeaad5788e491d71221059a4344e307d6754b3b573dc17
-- 33 U.S.C. § 2333 (kernel_status=pass)
namespace c39788c47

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_1", action := "be_amount", object := "50_percent", conditions := ["cross_reference_a", "locative_general_the_non_federal_share_of_the_cost_of_measures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "non_federal_share_1",
      "be_amount", "50_percent",
      ["cross_reference_a", "locative_general_the_non_federal_share_of_the_cost_of_measures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2505
end c39788c47

-- Registration of usc:us:33:2333 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2333
