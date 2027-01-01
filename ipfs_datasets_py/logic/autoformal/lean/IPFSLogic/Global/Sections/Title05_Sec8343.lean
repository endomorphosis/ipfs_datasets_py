-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c958fd001f722c58285a211c4d0d5f570750b220dda730d34680078d3b5cef
-- 5 U.S.C. § 8343 (kernel_status=pass)
namespace c3d2fd15b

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total_reduction", action := "exceed", object := "40_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("F", "however_the_total_reduction",
      "exceed", "40_percent",
      [], [],
      []) := rfl

#print axioms shardTransport3313
end c3d2fd15b

-- Original draft: clause:sha256:3e4574dfe74a368e18919970469968eada90c61f767f2a66fb3e9b053a112554
-- 5 U.S.C. § 8343 (kernel_status=pass)
namespace c4a68300e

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

def rule : CanonicalRule := { modality := "P", actor := "retiring_employee_alt_member", action := "elect", object := "reduced_additional_annuity_instead_of_the_additional_annuity", conditions := ["locative_writing_an_individual", "manner_subsection_b_of_this_section_plus_designate", "object_qualifier_described", "recipient_receive", "scope_c"], exceptions := [], temporal := ["after_his_death_an_annuity_of_50_percent_of_his_reduced_additional_annuity"] }

theorem shardTransport3312 :
    readRule rule = ("P", "retiring_employee_alt_member",
      "elect", "reduced_additional_annuity_instead_of_the_additional_annuity",
      ["locative_writing_an_individual", "manner_subsection_b_of_this_section_plus_designate", "object_qualifier_described", "recipient_receive", "scope_c"], [],
      ["after_his_death_an_annuity_of_50_percent_of_his_reduced_additional_annuity"]) := rfl

#print axioms shardTransport3312
end c4a68300e

-- Original draft: clause:sha256:94534a57d5c29576ca7d4b6ca21f54fee3724cc612f2fa724822cf215877277a
-- 5 U.S.C. § 8343 (kernel_status=pass)
namespace c899d615d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "again", object := "deposit_additional_sums", conditions := ["actor_qualifier_bdefd40f6502", "adjunct_e5582c20aa56", "condition_2b9497e7dcfb", "cross_reference_03870c04d399"], exceptions := [], temporal := ["after_a_separation", "until"] }

theorem shardTransport3314 :
    readRule rule = ("F", "individual",
      "again", "deposit_additional_sums",
      ["actor_qualifier_bdefd40f6502", "adjunct_e5582c20aa56", "condition_2b9497e7dcfb", "cross_reference_03870c04d399"], [],
      ["after_a_separation", "until"]) := rfl

#print axioms shardTransport3314
end c899d615d

-- Registration of usc:us:5:8343 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8343
