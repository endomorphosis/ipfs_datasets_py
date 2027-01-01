-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1338a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5acce183a484318c08969e356954d7b4bce3806bf8c89a47ca85698b85d1d6dc
-- 16 U.S.C. § 1338a (kernel_status=pass)
namespace c10c5179a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to limit the authority of the Secretary in the management of units of the National Park System, and the Secretary may, without regard either to the provisions of this chapter, or the provisions of , use motor vehicles, fixed-wing aircraft, or helicopters, or to contract for such use, in furtherance of the management of the National Park System, and shall be applicable to such use", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport685 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to limit the authority of the Secretary in the management of units of the National Park System, and the Secretary may, without regard either to the provisions of this chapter, or the provisions of , use motor vehicles, fixed-wing aircraft, or helicopters, or to contract for such use, in furtherance of the management of the National Park System, and shall be applicable to such use", [], ["this chapter"]) := rfl

#print axioms shardTransport685
end c10c5179a

-- Original draft: clause:sha256:5c21ca2499c926a5da2f940db56f6746631ebfdd306d354065face89ebdaa797
-- 16 U.S.C. § 1338a (kernel_status=pass)
namespace c8263500b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "alt_contract", conditions := ["purpose_purpose_of_transporting_captured_animals_motor_vehicles", "purpose_use_of_helicopters_alt", "unclassified_prefix_in_administering_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "secretary",
      "use", "alt_contract",
      ["purpose_purpose_of_transporting_captured_animals_motor_vehicles", "purpose_use_of_helicopters_alt", "unclassified_prefix_in_administering_this_chapter"], [],
      []) := rfl

#print axioms shardTransport681
end c8263500b

-- Original draft: clause:sha256:6a9d1d54f1e3615641852e2dda116431deeb453686596c52972ee77ffe4f314e
-- 16 U.S.C. § 1338a (kernel_status=pass)
namespace c5bdfccc0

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

def rule : CanonicalRule := { modality := "F", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["recipient_such_use"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("F", "provisions_of",
      "be_applicable", "applicable",
      ["recipient_such_use"], [],
      []) := rfl

#print axioms shardTransport683
end c5bdfccc0

-- Original draft: clause:sha256:af0b19abc2e33e789948f21626d9ce5fb4fd0d62b819ec5274288b44ef955ce2
-- 16 U.S.C. § 1338a (kernel_status=pass)
namespace cd7221bcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "be_in", object := "accordance", conditions := ["adjunct_humane_procedures_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "such_use",
      "be_in", "accordance",
      ["adjunct_humane_procedures_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport684
end cd7221bcd

-- Original draft: clause:sha256:feb5620f263f2b5d79121adae2c09412b671489f26890006947cbdd51770f989
-- 16 U.S.C. § 1338a (kernel_status=pass)
namespace ca3e0f4a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "be_undertaken", object := "later_a_public_hearing_plus_under_the_direct_supervision", conditions := ["condition_only", "object_qualifier_of_the_secretary_alt_of_a_duly_authorized_747e3039"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "such_use",
      "be_undertaken", "later_a_public_hearing_plus_under_the_direct_supervision",
      ["condition_only", "object_qualifier_of_the_secretary_alt_of_a_duly_authorized_747e3039"], [],
      []) := rfl

#print axioms shardTransport682
end ca3e0f4a3

-- Registration of usc:us:16:1338a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1338a
