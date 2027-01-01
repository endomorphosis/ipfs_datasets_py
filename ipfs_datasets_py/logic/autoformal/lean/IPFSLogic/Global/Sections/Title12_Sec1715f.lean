-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02481b8380cf6bda45b0ecc0e4a647d36f68ec7f5c3072529560ce5cfa8a927b
-- 12 U.S.C. § 1715f (kernel_status=pass)
namespace c32830956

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_ism_authorized_toward_process_applications_plus_issue_commitments", action := "be_insured", object := "insured", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_event_the_mortgage_ism_non_so_insured_the_secretary_ism_authorized", "manner_him", "recipient_be_reasonable", "recipient_charge_an_additional_application_fee_determined", "recipient_insurance_of_mortgages_under_plus_subchapter_ii_vi_ed711c67"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("F", "secretary_ism_authorized_toward_process_applications_plus_issue_commitments",
      "be_insured", "insured",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_event_the_mortgage_ism_non_so_insured_the_secretary_ism_authorized", "manner_him", "recipient_be_reasonable", "recipient_charge_an_additional_application_fee_determined", "recipient_insurance_of_mortgages_under_plus_subchapter_ii_vi_ed711c67"], [],
      []) := rfl

#print axioms shardTransport1228
end c32830956

-- Original draft: clause:sha256:b3ff5ee0f87a10ae526fd8ef6790612df06e65f6d1aef8b6b3174534caf951e7
-- 12 U.S.C. § 1715f (kernel_status=pass)
namespace c74f9fa31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport1229
end c74f9fa31

-- Registration of usc:us:12:1715f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715f
