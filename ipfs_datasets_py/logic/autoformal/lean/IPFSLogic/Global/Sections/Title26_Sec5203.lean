-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acde63737751561c16a00a727d3911b38fc9222fc97c1fce97a859216288751
-- 26 U.S.C. § 5203 (kernel_status=pass)
namespace ccc22e0bc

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_3dc65b520597", "adjunct_8017ef80dfb2", "condition_3c0961dba168", "locative_2de00df2c786", "manner_0142604e7b5d", "manner_74940345b08b", "object_qualifier_9a45b178abdc", "purpose_67c173555aad", "purpose_b164237cac4e", "recipient_29aa85d5aafb", "recipient_46decd779fd1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("O", "right",
      "be_lawful", "lawful",
      ["actor_qualifier_3dc65b520597", "adjunct_8017ef80dfb2", "condition_3c0961dba168", "locative_2de00df2c786", "manner_0142604e7b5d", "manner_74940345b08b", "object_qualifier_9a45b178abdc", "purpose_67c173555aad", "purpose_b164237cac4e", "recipient_29aa85d5aafb", "recipient_46decd779fd1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6995
end ccc22e0bc

-- Original draft: clause:sha256:6f807419e5e351143372fa93b3e956388b42acfed8a2b8518833f557c9c978d1
-- 26 U.S.C. § 5203 (kernel_status=pass)
namespace c18813ba1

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

def rule : CanonicalRule := { modality := "O", actor := "such_proprietor", action := "on", object := "demand", conditions := ["adjunct_such_premises", "discourse_also", "object_qualifier_of_such_officer_alt_agent_open_all_doors_plus_open", "purpose_examination_all_boxes_packages_plus_all_casks_barrels_plus_other_vessels"], exceptions := [], temporal := [] }

theorem shardTransport6997 :
    readRule rule = ("O", "such_proprietor",
      "on", "demand",
      ["adjunct_such_premises", "discourse_also", "object_qualifier_of_such_officer_alt_agent_open_all_doors_plus_open", "purpose_examination_all_boxes_packages_plus_all_casks_barrels_plus_other_vessels"], [],
      []) := rfl

#print axioms shardTransport6997
end c18813ba1

-- Original draft: clause:sha256:bd7f9b03c2fc0ae6fd76cda46c9dd62dacbc333bc5a3768ede3a79acadd89301
-- 26 U.S.C. § 5203 (kernel_status=pass)
namespace caed96af4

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing_facilities_plus_assistance_on_the_demand", action := "furnish", object := "necessary_facilities_plus_assistance", conditions := ["actor_qualifier_13b071c20bc0", "adjunct_afe32f4278bf", "locative_4326a27ef78a", "recipient_375d5853602b", "recipient_993f0341fcac", "recipient_f49807a5d44c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("O", "furnishing_facilities_plus_assistance_on_the_demand",
      "furnish", "necessary_facilities_plus_assistance",
      ["actor_qualifier_13b071c20bc0", "adjunct_afe32f4278bf", "locative_4326a27ef78a", "recipient_375d5853602b", "recipient_993f0341fcac", "recipient_f49807a5d44c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6996
end caed96af4

-- Registration of usc:us:26:5203 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5203
