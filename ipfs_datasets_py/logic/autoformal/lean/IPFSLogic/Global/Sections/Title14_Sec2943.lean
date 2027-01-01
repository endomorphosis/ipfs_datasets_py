-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189f035170cc6e4ed3b9538e741dd5c2f7ae632af9814a92f5b63b83c2c9304d
-- 14 U.S.C. § 2943 (kernel_status=pass)
namespace cb80d2ee9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "determine", object := "toward_be_inadequate", conditions := ["condition_5cc3e1058a26", "manner_62b7ca8b13d2", "manner_dac3c9460beb", "object_qualifier_79d8ab97604e", "purpose_d54015ede3c4", "recipient_06a06dc7857e", "recipient_50475c4a01be", "recipient_f01953d4200f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "secretary_ism_authorized",
      "determine", "toward_be_inadequate",
      ["condition_5cc3e1058a26", "manner_62b7ca8b13d2", "manner_dac3c9460beb", "object_qualifier_79d8ab97604e", "purpose_d54015ede3c4", "recipient_06a06dc7857e", "recipient_50475c4a01be", "recipient_f01953d4200f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport639
end cb80d2ee9

-- Original draft: clause:sha256:38a970a7873979c015698d1f0eae7c380e986ac32232243f52201c63b403947e
-- 14 U.S.C. § 2943 (kernel_status=pass)
namespace c9b65d724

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "exceed", object := "average_authorized", conditions := ["condition_894bed6e5d62", "locative_7a4ae633f75a", "locative_8b92a3f332db", "locative_a03a9af31675", "locative_e62d6e90a358", "purpose_77e432746c0f", "purpose_fb34fb874e22", "recipient_374b535e47d6", "recipient_a79608ca8b9b", "recipient_e4f3b778c2ce"], exceptions := ["exception_b11279547bc4", "exception_bc460c36ce27"], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("F", "expenditures",
      "exceed", "average_authorized",
      ["condition_894bed6e5d62", "locative_7a4ae633f75a", "locative_8b92a3f332db", "locative_a03a9af31675", "locative_e62d6e90a358", "purpose_77e432746c0f", "purpose_fb34fb874e22", "recipient_374b535e47d6", "recipient_a79608ca8b9b", "recipient_e4f3b778c2ce"], ["exception_b11279547bc4", "exception_bc460c36ce27"],
      []) := rfl

#print axioms shardTransport638
end c9b65d724

-- Original draft: clause:sha256:7970dbac6b63cd6176754aa318165d578db41b1a3bfea80aa5f9814a9f33ff0d
-- 14 U.S.C. § 2943 (kernel_status=pass)
namespace cc1fc6c65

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

def rule : CanonicalRule := { modality := "F", actor := "such_accommodations", action := "be_available", object := "available", conditions := ["manner_dependents_of_such_personnel", "purpose_occupancy"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("F", "such_accommodations",
      "be_available", "available",
      ["manner_dependents_of_such_personnel", "purpose_occupancy"], [],
      []) := rfl

#print axioms shardTransport640
end cc1fc6c65

-- Original draft: clause:sha256:84f39ff5243af7d036a18c3a2b48bd278912346e37a7e2d2e301542d97c9d006
-- 14 U.S.C. § 2943 (kernel_status=pass)
namespace cbd3805c3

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

def rule : CanonicalRule := { modality := "P", actor := "such_public_housing_facilities", action := "be_leased", object := "on_an_individual_alt_multiple_unit_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "such_public_housing_facilities",
      "be_leased", "on_an_individual_alt_multiple_unit_basis",
      [], [],
      []) := rfl

#print axioms shardTransport637
end cbd3805c3

-- Registration of usc:us:14:2943 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2943
