-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d7aa47cf615ee15660658a42ab8be265504ff1fd0c8e72b92c4f6a5efe05d61
-- 16 U.S.C. § 3474 (kernel_status=pass)
namespace cbe5c29c5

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "ensure", object := "information_provided_under_the_program", conditions := ["object_qualifier_ism_made_available", "recipient_1_interested_landowners_plus_2_the_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "availability_the_secretary",
      "ensure", "information_provided_under_the_program",
      ["object_qualifier_ism_made_available", "recipient_1_interested_landowners_plus_2_the_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3812
end cbe5c29c5

-- Original draft: clause:sha256:974854162466703e44ee594e56b6cc2806730dbfdfc89e39c994c6f432449211
-- 16 U.S.C. § 3474 (kernel_status=pass)
namespace c656482bb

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

def rule : EnumeratedObligationRule := { preamble := "Notification In any case in which the Secretary contacts a landowner directly about participation in a Federal conservation program, the Secretary", verb := "shall, in writing", items := ["(1) notify the landowner of the program", "(2) make available information on the conservation program options that may be available to the landowner"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3813 :
    readEnumerated rule = ("Notification In any case in which the Secretary contacts a landowner directly about participation in a Federal conservation program, the Secretary", "shall, in writing", ["(1) notify the landowner of the program", "(2) make available information on the conservation program options that may be available to the landowner"], ["(d)"], []) := rfl

#print axioms shardTransport3813
end c656482bb

-- Original draft: clause:sha256:bc81c559cb50838f6dc442b3b7b759297c4f3b2aa43522bb9f6bda7d653c0cb0
-- 16 U.S.C. § 3474 (kernel_status=pass)
namespace cc1d68433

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "conservation_incentives_landowner_education_program_referred", conditions := ["locative_this_section_asm_the_program", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_march_12_2019"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "secretary",
      "establish", "conservation_incentives_landowner_education_program_referred",
      ["locative_this_section_asm_the_program", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_march_12_2019"], [],
      []) := rfl

#print axioms shardTransport3810
end cc1d68433

-- Original draft: clause:sha256:ce4865c6c2d12a1a38e11d60db0bbad05e21333fe33cf8f674796984a592ada8
-- 16 U.S.C. § 3474 (kernel_status=pass)
namespace cf4c92102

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "provide", object := "information", conditions := ["actor_qualifier_1f7b849f6245", "adjunct_78bf32ec9da6", "adjunct_a359cf91b267", "locative_a24c29784926", "recipient_588f4e3e8907", "recipient_97bd512669e9", "recipient_cc6ca4f0aa95", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("O", "purpose",
      "provide", "information",
      ["actor_qualifier_1f7b849f6245", "adjunct_78bf32ec9da6", "adjunct_a359cf91b267", "locative_a24c29784926", "recipient_588f4e3e8907", "recipient_97bd512669e9", "recipient_cc6ca4f0aa95", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3811
end cf4c92102

-- Registration of usc:us:16:3474 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3474
