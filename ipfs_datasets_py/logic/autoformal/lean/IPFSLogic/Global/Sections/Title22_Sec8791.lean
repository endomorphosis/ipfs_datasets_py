-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ba1047b7c543604b15d554da4bac7e5caf0097247842d2e4ca1fb4974e364f
-- 22 U.S.C. § 8791 (kernel_status=pass)
namespace c913f8c44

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_d2b70704862d", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_d2b70704862d", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6966
end c913f8c44

-- Original draft: clause:sha256:a6a47e3328243849d5fe77c71152069705bb29b55d17403a0b3acd2d68a131e4
-- 22 U.S.C. § 8791 (kernel_status=pass)
namespace c96926648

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6968
end c96926648

-- Original draft: clause:sha256:b74291658993c8c935c3ced35b7767ecb4e3d7dbb2e422cd524010b5a9b16307
-- 22 U.S.C. § 8791 (kernel_status=pass)
namespace c50da208f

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

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6967 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) not later than 300 days after August 10, 2012 , and every 180 days thereafter", "(B) as new information becomes available"], ["(2)"], []) := rfl

#print axioms shardTransport6967
end c50da208f

-- Original draft: clause:sha256:dc014f7341aac9013081a7fec1c84ce5496fba5ab215b34e22f06805f3ad2fa9
-- 22 U.S.C. § 8791 (kernel_status=pass)
namespace c2d77a859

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "credible_data_already_obtained", conditions := ["actor_qualifier_of_data_from_other_countries_plus_nongovernmental_organizations_26947098", "locative_syria_thatm_monitor_the_human_rights_abuses_of_the_government_of_syria", "manner_other_countries_plus_nongovernmental_organizations_including_organizations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6969 :
    readRule rule = ("O", "consideration",
      "consider", "credible_data_already_obtained",
      ["actor_qualifier_of_data_from_other_countries_plus_nongovernmental_organizations_26947098", "locative_syria_thatm_monitor_the_human_rights_abuses_of_the_government_of_syria", "manner_other_countries_plus_nongovernmental_organizations_including_organizations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6969
end c2d77a859

-- Registration of usc:us:22:8791 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8791
