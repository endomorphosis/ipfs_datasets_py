-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55badab52bb8d5d2016011e45730dac9c602c84263d6899ae7b1fe4d4b8a5df7
-- 6 U.S.C. § 123 (kernel_status=pass)
namespace c32b153f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_official", action := "be", object := "1_the_assistant_secretary", conditions := ["manner_secretary_whomarker_reports_directly", "purpose_policy_of_the_department_of_homeland_security_alt_2_an_official_appointed", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "such_official",
      "be", "1_the_assistant_secretary",
      ["manner_secretary_whomarker_reports_directly", "purpose_policy_of_the_department_of_homeland_security_alt_2_an_official_appointed", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport421
end c32b153f6

-- Original draft: clause:sha256:94aee9041c444419a0581bd38f9d0c8c86b615cba23fe9326907927495f872d6
-- 6 U.S.C. § 123 (kernel_status=pass)
namespace c4beb3e0a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_official_designated", action := "assist", object := "secretary_of_homeland_security", conditions := ["adjunct_0b84f473fa9c", "adjunct_445f7d923d8c", "adjunct_609dca39523f", "adjunct_83871be759d6", "adjunct_92a01f9d3afe", "condition_29749203c982", "cross_reference_fcb939c8ac24", "locative_1b3ec20db57a", "locative_8a1cdda7973b", "manner_058d7474c712", "manner_272fca4efa47", "manner_2de1bbcedc68", "manner_9e60a8cb7628", "manner_a5a233192137", "manner_b389a23a8577", "manner_cd3ab1d32df5", "manner_dfb6ba277938", "purpose_f67f6514338d", "recipient_554d1edc353c", "recipient_79ab077414d2", "recipient_847041ef5ba0", "recipient_90fe5a03aca8", "recipient_a63265167a64", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "duties_the_official_designated",
      "assist", "secretary_of_homeland_security",
      ["adjunct_0b84f473fa9c", "adjunct_445f7d923d8c", "adjunct_609dca39523f", "adjunct_83871be759d6", "adjunct_92a01f9d3afe", "condition_29749203c982", "cross_reference_fcb939c8ac24", "locative_1b3ec20db57a", "locative_8a1cdda7973b", "manner_058d7474c712", "manner_272fca4efa47", "manner_2de1bbcedc68", "manner_9e60a8cb7628", "manner_a5a233192137", "manner_b389a23a8577", "manner_cd3ab1d32df5", "manner_dfb6ba277938", "purpose_f67f6514338d", "recipient_554d1edc353c", "recipient_79ab077414d2", "recipient_847041ef5ba0", "recipient_90fe5a03aca8", "recipient_a63265167a64", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport422
end c4beb3e0a

-- Original draft: clause:sha256:d3da15752df1a47fe8a6852ef7697fe46daa834bd4be821f1dc750c4e9d9b245
-- 6 U.S.C. § 123 (kernel_status=pass)
namespace cdb9f8a80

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "official_of_the_department_of_homeland_security", conditions := ["actor_qualifier_of_the_program_the_secretary_of_homeland_security", "purpose_carrying_out_the_program", "recipient_be_responsible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "head",
      "designate", "official_of_the_department_of_homeland_security",
      ["actor_qualifier_of_the_program_the_secretary_of_homeland_security", "purpose_carrying_out_the_program", "recipient_be_responsible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport420
end cdb9f8a80

-- Registration of usc:us:6:123 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec123
