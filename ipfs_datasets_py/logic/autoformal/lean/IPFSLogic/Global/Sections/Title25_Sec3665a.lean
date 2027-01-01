-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3665a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5bca3085503f601ae85a90e27efe9b6ee5e053ed55a3ce0b09c201bac54d7f
-- 25 U.S.C. § 3665a (kernel_status=pass)
namespace c746ac075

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "office_of_tribal_justice", conditions := ["object_qualifier_asm_a_component_of_the_department", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_july_29_2010"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "attorney_general",
      "establish", "office_of_tribal_justice",
      ["object_qualifier_asm_a_component_of_the_department", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_july_29_2010"], [],
      []) := rfl

#print axioms shardTransport2090
end c746ac075

-- Original draft: clause:sha256:b6a7cf6a3dfa2bf50edfae2c73c66f0e542c1f7baa8133bae1883d68a4eac8ef
-- 25 U.S.C. § 3665a (kernel_status=pass)
namespace c2e4bcec6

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_funding_the_attorney_general", action := "provide", object := "toward_the_office_of_tribal_justice_such_personnel_plus_funds", conditions := ["cross_reference_a", "object_qualifier_asm_arem_necessary", "recipient_establish_the_office_of_tribal_justice_asm_a_component_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "personnel_plus_funding_the_attorney_general",
      "provide", "toward_the_office_of_tribal_justice_such_personnel_plus_funds",
      ["cross_reference_a", "object_qualifier_asm_arem_necessary", "recipient_establish_the_office_of_tribal_justice_asm_a_component_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2091
end c2e4bcec6

-- Registration of usc:us:25:3665a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3665a
