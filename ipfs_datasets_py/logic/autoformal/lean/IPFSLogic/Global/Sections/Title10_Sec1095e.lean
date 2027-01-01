-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da62cfc6e52c11b5ff35d25e0f60b62629b1f8fa4f39516c478f34dc49f413b
-- 10 U.S.C. § 1095e (kernel_status=pass)
namespace c75b2089b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall require in regulations that", items := ["(1) each lead agent under the TRICARE program— (A) designate a person to serve full-time as a beneficiary counseling and assistance coordinator for beneficiaries under the TRICARE program", "(B) designate for each of the TRICARE program regions at least one person (other than a person designated under subparagraph (A)) to serve full-time as a beneficiary counseling and assistance coordinator solely for members of the reserve components and their dependents who are beneficiaries under the TRICARE program", "(C) provide for toll-free telephone communication between such beneficiaries and the beneficiary counseling and assistance coordinator", "(2) the commander of each military medical treatment facility under this chapter designate a person to serve, as a primary or collateral duty, as beneficiary counseling and assistance coordinator for beneficiaries under the TRICARE program served at that facility"], scope := ["(a)", "Establishment of Positions .—"], crossRefs := ["this chapter"] }

theorem shardTransport929 :
    readEnumerated rule = ("The Secretary of Defense", "shall require in regulations that", ["(1) each lead agent under the TRICARE program— (A) designate a person to serve full-time as a beneficiary counseling and assistance coordinator for beneficiaries under the TRICARE program", "(B) designate for each of the TRICARE program regions at least one person (other than a person designated under subparagraph (A)) to serve full-time as a beneficiary counseling and assistance coordinator solely for members of the reserve components and their dependents who are beneficiaries under the TRICARE program", "(C) provide for toll-free telephone communication between such beneficiaries and the beneficiary counseling and assistance coordinator", "(2) the commander of each military medical treatment facility under this chapter designate a person to serve, as a primary or collateral duty, as beneficiary counseling and assistance coordinator for beneficiaries under the TRICARE program served at that facility"], ["(a)", "Establishment of Positions .—"], ["this chapter"]) := rfl

#print axioms shardTransport929
end c75b2089b

-- Original draft: clause:sha256:f1c8f526ada85fbf0b352f41dcad7f0c8ab75c73bda4192369fb0c27f03f668f
-- 10 U.S.C. § 1095e (kernel_status=pass)
namespace c4570d470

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "duties", conditions := ["locative_regulations_required", "manner_subsection_a", "object_qualifier_of_the_position_of_beneficiary_counseling_plus_assistance_coordinator", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "secretary",
      "prescribe", "duties",
      ["locative_regulations_required", "manner_subsection_a", "object_qualifier_of_the_position_of_beneficiary_counseling_plus_assistance_coordinator", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport930
end c4570d470

-- Registration of usc:us:10:1095e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095e
