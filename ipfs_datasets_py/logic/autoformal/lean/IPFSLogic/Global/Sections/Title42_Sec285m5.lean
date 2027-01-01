-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143d3324fdff2ab5a465d70beb2e6b4c16c810f6ea21a5706766c474013cfe37
-- 42 U.S.C. § 285m-5 (kernel_status=pass)
namespace cfc67168c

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Coordinating Committee", verb := "shall, with respect to deafness and other communication disorders", items := ["(1) provide for the coordination of the activities of the national research institutes", "(2) coordinate the aspects of all Federal health programs and activities relating to deafness and other communication disorders in order to assure the adequacy and technical soundness of such programs and activities and in order to provide for the full communication and exchange of information necessary to maintain adequate coordination of such programs and activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22432 :
    readEnumerated rule = ("Functions The Coordinating Committee", "shall, with respect to deafness and other communication disorders", ["(1) provide for the coordination of the activities of the national research institutes", "(2) coordinate the aspects of all Federal health programs and activities relating to deafness and other communication disorders in order to assure the adequacy and technical soundness of such programs and activities and in order to provide for the full communication and exchange of information necessary to maintain adequate coordination of such programs and activities"], ["(b)"], []) := rfl

#print axioms shardTransport22432
end cfc67168c

-- Original draft: clause:sha256:655fa03730284218b88b6906f39300ecf37a029bdba2dc10287c20ec16310fdc
-- 42 U.S.C. § 285m-5 (kernel_status=pass)
namespace c2f161cce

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_meetings_the_coordinating_committee", action := "be_chaired", object := "chaired", conditions := ["manner_director", "object_qualifier_of_nih_alt_the_designee_of_the_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22434 :
    readRule rule = ("O", "chairman_meetings_the_coordinating_committee",
      "be_chaired", "chaired",
      ["manner_director", "object_qualifier_of_nih_alt_the_designee_of_the_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22434
end c2f161cce

-- Original draft: clause:sha256:84d7fe72aca02bcaa147e0d4668183a9f6fe8708fb95f59a501f9385e6f436fe
-- 42 U.S.C. § 285m-5 (kernel_status=pass)
namespace c0ebdc867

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "committee", conditions := ["locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_deafness_plus_other_communication_90cec405", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22431 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "committee",
      ["locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_deafness_plus_other_communication_90cec405", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22431
end c0ebdc867

-- Original draft: clause:sha256:a72287a52a06dfde982aa16248787badd44e5b453196a42619ebf59488184b1f
-- 42 U.S.C. § 285m-5 (kernel_status=pass)
namespace cff005f94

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_coordinating_committee", action := "be_composed", object := "of_the_directors", conditions := ["adjunct_0b84f473fa9c", "locative_d161ea3d2e35", "object_qualifier_ce191fc7cbce", "recipient_5560ffedcf57", "recipient_5877aae4f777", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22433 :
    readRule rule = ("O", "composition_the_coordinating_committee",
      "be_composed", "of_the_directors",
      ["adjunct_0b84f473fa9c", "locative_d161ea3d2e35", "object_qualifier_ce191fc7cbce", "recipient_5560ffedcf57", "recipient_5877aae4f777", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22433
end cff005f94

-- Original draft: clause:sha256:c6dcb2f0cf4fd3e4993eb6de9c558a587654fd5a5ed34be52760cc74245eaa4a
-- 42 U.S.C. § 285m-5 (kernel_status=pass)
namespace c0fd167b3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chair_but_non_less_often_thanm_four_times_a_year"], exceptions := [], temporal := [] }

theorem shardTransport22435 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chair_but_non_less_often_thanm_four_times_a_year"], [],
      []) := rfl

#print axioms shardTransport22435
end c0fd167b3

-- Registration of usc:us:42:285m-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m5
