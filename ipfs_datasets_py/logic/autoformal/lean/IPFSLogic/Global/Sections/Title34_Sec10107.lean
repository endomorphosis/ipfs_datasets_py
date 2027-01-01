-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7674d4c0a9996f855582bed48d34f5ad6917cd3bb05dc14be7316f8e3df2daf3
-- 34 U.S.C. § 10107 (kernel_status=pass)
namespace c6d05898d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_leadership_plus_focus", conditions := ["actor_qualifier_of_the_division", "purpose_purpose_of_using_alt_improving_law_enforcement_computer_systems", "recipient_those_grants_of_the_department_of_justice_thatm_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_leadership_plus_focus",
      ["actor_qualifier_of_the_division", "purpose_purpose_of_using_alt_improving_law_enforcement_computer_systems", "recipient_those_grants_of_the_department_of_justice_thatm_arem_made"], [],
      []) := rfl

#print axioms shardTransport23
end c6d05898d

-- Original draft: clause:sha256:eb83c950d788cd8c48017b64979a8c479b6fb8dcd71daaeb03c9ef4d175b9035
-- 34 U.S.C. § 10107 (kernel_status=pass)
namespace c09978a3c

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out the purpose of the Division, the head of the Division", verb := "shall", items := ["(1) establish clear minimum standards for computer systems that can be purchased using amounts awarded under such grants", "(2) ensure that recipients of such grants use such systems to participate in crime reporting programs administered by the Department, such as Uniform Crime Reports or the National Incident-Based Reporting System"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24 :
    readEnumerated rule = ("Duties In carrying out the purpose of the Division, the head of the Division", "shall", ["(1) establish clear minimum standards for computer systems that can be purchased using amounts awarded under such grants", "(2) ensure that recipients of such grants use such systems to participate in crime reporting programs administered by the Department, such as Uniform Crime Reports or the National Incident-Based Reporting System"], ["(b)"], []) := rfl

#print axioms shardTransport24
end c09978a3c

-- Registration of usc:us:34:10107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10107
