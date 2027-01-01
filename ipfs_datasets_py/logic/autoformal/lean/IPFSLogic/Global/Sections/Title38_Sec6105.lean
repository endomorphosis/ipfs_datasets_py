-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86feaf1bb7fbda2745cdd43e1fa526c79bbb10ac2c1203a0ad82a3b46ab98270
-- 38 U.S.C. § 6105 (kernel_status=pass)
namespace c6df91eb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary", conditions := ["actor_qualifier_2c28fa0ccdf4", "locative_07dc57eab857", "locative_6d223ec51899", "locative_fef6dbf38bdf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "secretary",
      "notify", "secretary",
      ["actor_qualifier_2c28fa0ccdf4", "locative_07dc57eab857", "locative_6d223ec51899", "locative_fef6dbf38bdf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3711
end c6df91eb0

-- Original draft: clause:sha256:91e0bccc0864aa3c803771b0972f0576267ce7e92cd9d4ccd44f0fdf2a0390bd
-- 38 U.S.C. § 6105 (kernel_status=pass)
namespace cb1cbf674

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "secretary", conditions := ["locative_6d223ec51899", "locative_95abb72d938f", "locative_d3525af6c476"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("O", "attorney_general",
      "notify", "secretary",
      ["locative_6d223ec51899", "locative_95abb72d938f", "locative_d3525af6c476"], [],
      []) := rfl

#print axioms shardTransport3712
end cb1cbf674

-- Original draft: clause:sha256:bf978f83c1e92fc19af578e1aa3e8d423f872f7624570e17439d9b8c238e1ea1
-- 38 U.S.C. § 6105 (kernel_status=pass)
namespace c9ff44295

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "payment", conditions := ["condition_later_receipt_of_notice_of_the_return_of_715292f1", "object_qualifier_of_such_gratuitous_benefits_pending_disposition_of_the_criminal_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "secretary",
      "suspend", "payment",
      ["condition_later_receipt_of_notice_of_the_return_of_715292f1", "object_qualifier_of_such_gratuitous_benefits_pending_disposition_of_the_criminal_proceedings"], [],
      []) := rfl

#print axioms shardTransport3709
end c9ff44295

-- Original draft: clause:sha256:f739dbf224b8888b3650b1d86e88276add037d3a5b3d7bccc00920e262921a8f
-- 38 U.S.C. § 6105 (kernel_status=pass)
namespace ca4e22276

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_such_benefits", action := "be_restored", object := "asm_of_the_date_of_such_pardon", conditions := ["condition_any_individual_whose_right_toward_benefits_hasm_beenm_terminated_pursuant", "condition_cond_any_individual_whose_right", "manner_president_of_the_united_states", "recipient_benefits_hasm_beenm_terminated_pursuant", "recipient_this_section_ism_granted_a_pardon_of_the_offense"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "right_toward_such_benefits",
      "be_restored", "asm_of_the_date_of_such_pardon",
      ["condition_any_individual_whose_right_toward_benefits_hasm_beenm_terminated_pursuant", "condition_cond_any_individual_whose_right", "manner_president_of_the_united_states", "recipient_benefits_hasm_beenm_terminated_pursuant", "recipient_this_section_ism_granted_a_pardon_of_the_offense"], [],
      []) := rfl

#print axioms shardTransport3710
end ca4e22276

-- Registration of usc:us:38:6105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6105
