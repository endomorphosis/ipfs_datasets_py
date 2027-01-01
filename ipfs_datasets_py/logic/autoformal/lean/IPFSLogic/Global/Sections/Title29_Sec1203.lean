-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568367e35c3a1a7eb26d0c59d68e068ce818f855958d88d4417bc24367a65bd5
-- 29 U.S.C. § 1203 (kernel_status=pass)
namespace c8c2bd596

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_section_4975_b", "locative_appropriate_cases", "recipient_waive_the_imposition_of_the_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["actor_qualifier_of_the_treasury", "cross_reference_section_4975_b", "locative_appropriate_cases", "recipient_waive_the_imposition_of_the_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport1198
end c8c2bd596

-- Original draft: clause:sha256:fa5dc37b3f440b28230a533745ca50d745bb5c51416d4bd62547c1bcf2fd6531
-- 29 U.S.C. § 1203 (kernel_status=pass)
namespace cbba12bd9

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "such_information", conditions := ["actor_qualifier_242482686d26", "actor_qualifier_8ca8a8066c91", "recipient_2cff6a33a199", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "transmission",
      "transmit", "such_information",
      ["actor_qualifier_242482686d26", "actor_qualifier_8ca8a8066c91", "recipient_2cff6a33a199", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1200
end cbba12bd9

-- Original draft: clause:sha256:fbaed3703d803829614ccb3daf9229a19777b58bf2359929094092dcce7f8abe
-- 29 U.S.C. § 1203 (kernel_status=pass)
namespace c381925fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "investigation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_upon_receiving_a_written_request_from_the_secretary_fe697658", "locative_request", "manner_should_be_applied", "recipient_any_person_referred", "recipient_be_carried_out", "recipient_toward", "recipient_whether_the_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "secretary",
      "cause", "investigation",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_upon_receiving_a_written_request_from_the_secretary_fe697658", "locative_request", "manner_should_be_applied", "recipient_any_person_referred", "recipient_be_carried_out", "recipient_toward", "recipient_whether_the_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport1199
end c381925fa

-- Registration of usc:us:29:1203 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1203
