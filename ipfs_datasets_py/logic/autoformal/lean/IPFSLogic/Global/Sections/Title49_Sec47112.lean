-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a009d05b683d0c9d122b37313181fbcfc7a3a8a96b20a640c7b2dd9b20562f4
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c8df5c7b2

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

def rule : DefinitionRule := { terms := ["Persian Gulf veteran"], verb := "means", body := "an individual who served on active duty in the armed forces in the Southwest Asia theater of operations during the Persian Gulf War for more than 180 consecutive days, any part of which occurred after August 2, 1990 , and before the date prescribed by presidential proclamation or by law, and who was discharged or released from active duty in the armed forces under honorable conditions", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6706 :
    readDefinition rule = (["Persian Gulf veteran"], "means", "an individual who served on active duty in the armed forces in the Southwest Asia theater of operations during the Persian Gulf War for more than 180 consecutive days, any part of which occurred after August 2, 1990 , and before the date prescribed by presidential proclamation or by law, and who was discharged or released from active duty in the armed forces under honorable conditions", ["(D)"], []) := rfl

#print axioms shardTransport6706
end c8df5c7b2

-- Original draft: clause:sha256:2b5427eb0e8fb79353efde82b792f6087a3f7a7702019f2688a27919958dc317
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c68e01836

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

def rule : CanonicalRule := { modality := "O", actor := "contract_involving_labor", action := "require", object := "preference", conditions := ["actor_qualifier_5ebb1a08be13", "condition_33e596b9e82e", "condition_cc286f4c7602", "locative_3f1d9d446d2a", "locative_8e9be9157496", "locative_a31a7a30c292", "manner_bc4e5a302fc8", "purpose_0f95ed601f64", "purpose_58fd9c512128", "recipient_c8460373c622", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport6707 :
    readRule rule = ("O", "contract_involving_labor",
      "require", "preference",
      ["actor_qualifier_5ebb1a08be13", "condition_33e596b9e82e", "condition_cc286f4c7602", "locative_3f1d9d446d2a", "locative_8e9be9157496", "locative_a31a7a30c292", "manner_bc4e5a302fc8", "purpose_0f95ed601f64", "purpose_58fd9c512128", "recipient_c8460373c622", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport6707
end c68e01836

-- Original draft: clause:sha256:6825d3a96ba288377b8040f4e0913fa9e8b723f26a3205ef494696f72fb530e7
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c96e4e23d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "amend", object := "alt_modify_a_contract_related", conditions := ["adjunct_actual_notice_of_the_regulations", "condition_contract_wasm_made", "condition_contract_wasm_made_with_actual_notice_of_the_regulations", "recipient_project_only"], exceptions := [], temporal := [] }

theorem shardTransport6701 :
    readRule rule = ("P", "regulations",
      "amend", "alt_modify_a_contract_related",
      ["adjunct_actual_notice_of_the_regulations", "condition_contract_wasm_made", "condition_contract_wasm_made_with_actual_notice_of_the_regulations", "recipient_project_only"], [],
      []) := rfl

#print axioms shardTransport6701
end c96e4e23d

-- Original draft: clause:sha256:773e81d0cf8099431be30db8822589dd4ad87385023cbfc36278b7ad6255248d
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c5210cafd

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

def rule : DefinitionRule := { terms := ["Vietnam-era veteran"], verb := "means", body := "an individual who served on active duty (as defined in ) in the armed forces for more than 180 consecutive days, any part of which occurred after August 4, 1964 , and before May 8, 1975 , and who was discharged or released from active duty in the armed forces under honorable conditions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6704 :
    readDefinition rule = (["Vietnam-era veteran"], "means", "an individual who served on active duty (as defined in ) in the armed forces for more than 180 consecutive days, any part of which occurred after August 4, 1964 , and before May 8, 1975 , and who was discharged or released from active duty in the armed forces under honorable conditions", ["(B)"], []) := rfl

#print axioms shardTransport6704
end c5210cafd

-- Original draft: clause:sha256:8ab2ee5353ba5cb720929c8c96fd4aeca4bfbc1e5b68ab11fa258e0d48b09288
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace cd057afc0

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

def rule : CanonicalRule := { modality := "O", actor := "construction_work", action := "be_carried", object := "out", conditions := ["adjunct_regulations_the_secretary_prescribes", "locative_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6699 :
    readRule rule = ("O", "construction_work",
      "be_carried", "out",
      ["adjunct_regulations_the_secretary_prescribes", "locative_compliance"], [],
      []) := rfl

#print axioms shardTransport6699
end cd057afc0

-- Original draft: clause:sha256:93477cb3c56fa4748e8292db53e6ff3fb745c290d8866b4e822d91d6dcf8bb90
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c460c7799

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "sponsor", conditions := ["adjunct_project", "recipient_make_necessary_cost_plus_progress_reports"], exceptions := [], temporal := [] }

theorem shardTransport6700 :
    readRule rule = ("O", "regulations",
      "require", "sponsor",
      ["adjunct_project", "recipient_make_necessary_cost_plus_progress_reports"], [],
      []) := rfl

#print axioms shardTransport6700
end c460c7799

-- Original draft: clause:sha256:ac3ab2e32a0a2c689419fc3ff06d7c7d842c4b1e13c0a7743b198bafadba8f1e
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c8f4174de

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_rates", action := "be_included", object := "in_the_bids", conditions := ["locative_invitation", "purpose_those_bids", "purpose_work_plus"], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "minimum_rates",
      "be_included", "in_the_bids",
      ["locative_invitation", "purpose_those_bids", "purpose_work_plus"], [],
      []) := rfl

#print axioms shardTransport6703
end c8f4174de

-- Original draft: clause:sha256:b74e90065ca5c5028e8b14527748fee151ec7893b5c1a8c191610490dbbdf4ad
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace ccb2acad1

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "contractors", conditions := ["actor_qualifier_under_this_subchapter", "manner_secretary_of_labor_under_sections_3141_3144_3146_e5eb1fa9", "purpose_airport_development_project_carried_out_under_a_grant_agreement", "purpose_more_thanm_2_000_involving_labor", "recipient_pay_labor_minimum_wage_rates_asm_determined", "scope_b", "scope_prevailing_wages"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("O", "contract",
      "require", "contractors",
      ["actor_qualifier_under_this_subchapter", "manner_secretary_of_labor_under_sections_3141_3144_3146_e5eb1fa9", "purpose_airport_development_project_carried_out_under_a_grant_agreement", "purpose_more_thanm_2_000_involving_labor", "recipient_pay_labor_minimum_wage_rates_asm_determined", "scope_b", "scope_prevailing_wages"], [],
      []) := rfl

#print axioms shardTransport6702
end ccb2acad1

-- Original draft: clause:sha256:c05cc5f01714ef38327f140a819c9262639415ed390c5c70c595598ded808b2e
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace c6da6249c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "inspect", object := "plus_approve_construction_work", conditions := ["purpose_airport_development_project_carried_out_under_a_grant_agreement_under_this_subchapter", "scope_a", "scope_construction_work"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("P", "secretary_of_transportation",
      "inspect", "plus_approve_construction_work",
      ["purpose_airport_development_project_carried_out_under_a_grant_agreement_under_this_subchapter", "scope_a", "scope_construction_work"], [],
      []) := rfl

#print axioms shardTransport6698
end c6da6249c

-- Original draft: clause:sha256:ee0ebb09a85f20ed2498bc4f98fec13911df7a65fee765a3090efae5f3c0ef90
-- 49 U.S.C. § 47112 (kernel_status=pass)
namespace cdde2d4b4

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

def rule : DefinitionRule := { terms := ["Afghanistan-Iraq war veteran"], verb := "means", body := "an individual who served on active duty (as defined in ) in the armed forces in support of Operation Enduring Freedom, Operation Iraqi Freedom, Operation New Dawn, Operation Inherent Resolve, Operation Freedom’s Sentinel, or any successor contingency operation to such operations for more than 180 consecutive days, any part of which occurred after September 11, 2001 , and before the date prescribed by presidential proclamation or by law as the last day of Operation Enduring Freedom, Operation Iraqi Freedom, Operation New Dawn, Operation Inherent Resolve, Operation Freedom’s Sentinel, or any successor contingency operation to such operations (whichever is later), and who was discharged or released from active duty in the armed forces under honorable conditions", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6705 :
    readDefinition rule = (["Afghanistan-Iraq war veteran"], "means", "an individual who served on active duty (as defined in ) in the armed forces in support of Operation Enduring Freedom, Operation Iraqi Freedom, Operation New Dawn, Operation Inherent Resolve, Operation Freedom’s Sentinel, or any successor contingency operation to such operations for more than 180 consecutive days, any part of which occurred after September 11, 2001 , and before the date prescribed by presidential proclamation or by law as the last day of Operation Enduring Freedom, Operation Iraqi Freedom, Operation New Dawn, Operation Inherent Resolve, Operation Freedom’s Sentinel, or any successor contingency operation to such operations (whichever is later), and who was discharged or released from active duty in the armed forces under honorable conditions", ["(C)"], []) := rfl

#print axioms shardTransport6705
end cdde2d4b4

-- Registration of usc:us:49:47112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47112
