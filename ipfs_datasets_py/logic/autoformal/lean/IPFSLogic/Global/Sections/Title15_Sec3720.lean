-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554dd622789c466039360fca84b73f515c79454a18033cdccd6be19269d36f12
-- 15 U.S.C. § 3720 (kernel_status=pass)
namespace c66bada32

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "office_of_innovation_plus_entrepreneurship", conditions := ["adjunct_goal_of_promoting_productivity_plus_economic_growth", "locative_united_states", "recipient_foster_innovation_plus_the_commercialization_of_new_technologies_products_processes_plus_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "office_of_innovation_plus_entrepreneurship",
      ["adjunct_goal_of_promoting_productivity_plus_economic_growth", "locative_united_states", "recipient_foster_innovation_plus_the_commercialization_of_new_technologies_products_processes_plus_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4289
end c66bada32

-- Original draft: clause:sha256:677e8715d62fba676c5988315ab4498f55c82c02669581928f6b87dd36e0001d
-- 15 U.S.C. § 3720 (kernel_status=pass)
namespace ca29515cd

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_carrying_out_subsection_b", "adjunct_innovation_plus_entrepreneurship", "recipient_provide_advice", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "advisory_committee_the_secretary",
      "establish", "advisory_council",
      ["adjunct_carrying_out_subsection_b", "adjunct_innovation_plus_entrepreneurship", "recipient_provide_advice", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4291
end ca29515cd

-- Original draft: clause:sha256:a3c014d3a7fc5698c6647891d5f0c17c9f47f5bfa306527b74891b7b3fbd4cd6
-- 15 U.S.C. § 3720 (kernel_status=pass)
namespace c77565e62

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_69db5c699fec", "adjunct_50fe581f1fe9", "adjunct_8e52bf6c2634", "adjunct_f470a6a6eea9", "locative_2cf7ca41a73e", "locative_47d1624168d6", "manner_ed53ddd6bfaa", "purpose_b8ab33f4c36e", "recipient_01b16db1f112", "recipient_382037c3212e", "recipient_3ab7443f62f0", "recipient_42a12b42e6cc", "recipient_8a530ef00e96", "recipient_bb8fda480df5", "recipient_f1cd8c4de022", "scope_8cca9bdc8360", "temporal_6299236b8c09", "temporal_68da60612c0d"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "duties_the_office",
      "be_responsible", "responsible",
      ["actor_qualifier_69db5c699fec", "adjunct_50fe581f1fe9", "adjunct_8e52bf6c2634", "adjunct_f470a6a6eea9", "locative_2cf7ca41a73e", "locative_47d1624168d6", "manner_ed53ddd6bfaa", "purpose_b8ab33f4c36e", "recipient_01b16db1f112", "recipient_382037c3212e", "recipient_3ab7443f62f0", "recipient_42a12b42e6cc", "recipient_8a530ef00e96", "recipient_bb8fda480df5", "recipient_f1cd8c4de022", "scope_8cca9bdc8360", "temporal_6299236b8c09", "temporal_68da60612c0d"], [],
      []) := rfl

#print axioms shardTransport4290
end c77565e62

-- Registration of usc:us:15:3720 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3720
