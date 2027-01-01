-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec290e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57df435bf49ea8a4e98c74e743ec7ebff006cbc172d5a1b92a83805107e0c52c
-- 15 U.S.C. § 290e (kernel_status=pass)
namespace cc6d58da8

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

def rule : CanonicalRule := { modality := "F", actor := "publication_alt_republication_by_the_government", action := "be_taken", object := "taken", conditions := ["adjunct_consent_of_the_copyright_proprietor", "cross_reference_this_chapter", "locative_public_document_of_any_material", "locative_whichm_copyright_ism_subsisting", "recipient_authorize_any_use_alt_appropriation_of_such_material", "recipient_cause_any_abridgment_alt_annulment_of_the_copyright_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("F", "publication_alt_republication_by_the_government",
      "be_taken", "taken",
      ["adjunct_consent_of_the_copyright_proprietor", "cross_reference_this_chapter", "locative_public_document_of_any_material", "locative_whichm_copyright_ism_subsisting", "recipient_authorize_any_use_alt_appropriation_of_such_material", "recipient_cause_any_abridgment_alt_annulment_of_the_copyright_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3731
end cc6d58da8

-- Original draft: clause:sha256:67bfa9116440542a5ff1a80130de522253a1e3f7250b0b74f2d66e651b4eb1e6
-- 15 U.S.C. § 290e (kernel_status=pass)
namespace cb31fc4e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "reproduction_plus_publication_thereof", conditions := ["manner_others", "scope_a"], exceptions := ["exception_despite_the_limitations_under"], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("P", "secretary",
      "authorize", "reproduction_plus_publication_thereof",
      ["manner_others", "scope_a"], ["exception_despite_the_limitations_under"],
      []) := rfl

#print axioms shardTransport3730
end cb31fc4e1

-- Registration of usc:us:15:290e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec290e
