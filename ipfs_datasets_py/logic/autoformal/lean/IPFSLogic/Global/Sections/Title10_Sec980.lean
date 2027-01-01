-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec980
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e516ea5420e755125ab410163f4141bcc18ed847e595ae0f9b104e4762c921
-- 10 U.S.C. § 980 (kernel_status=pass)
namespace c1b986445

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority_provided", conditions := ["manner_paragraph_1", "purpose_research_plus_engineering", "recipient_under_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13742 :
    readRule rule = ("P", "secretary",
      "delegate", "authority_provided",
      ["manner_paragraph_1", "purpose_research_plus_engineering", "recipient_under_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13742
end c1b986445

-- Original draft: clause:sha256:5764a00d068d2bc5296045d22ef5660bca0129ca16bbe5a23e9bce5559d5174b
-- 10 U.S.C. § 980 (kernel_status=pass)
namespace c2e8428a2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "condition_research_intended", "locative_advance", "locative_advance_alt_2", "object_qualifier_asm_an_experimental_subject", "purpose_research_involving_a_human_being", "recipient_be_beneficial", "recipient_subject_the_informed_consent_of_the_subject_alt_ebe2f87a", "scope_a"], exceptions := ["exception_1_the_informed_consent_of_the_subject_ism_obtained", "exception_1_the_informed_consent_of_the_subject_ism_obtained_in_advance"], temporal := [] }

theorem shardTransport13741 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "condition_research_intended", "locative_advance", "locative_advance_alt_2", "object_qualifier_asm_an_experimental_subject", "purpose_research_involving_a_human_being", "recipient_be_beneficial", "recipient_subject_the_informed_consent_of_the_subject_alt_ebe2f87a", "scope_a"], ["exception_1_the_informed_consent_of_the_subject_ism_obtained", "exception_1_the_informed_consent_of_the_subject_ism_obtained_in_advance"],
      []) := rfl

#print axioms shardTransport13741
end c2e8428a2

-- Registration of usc:us:10:980 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec980
