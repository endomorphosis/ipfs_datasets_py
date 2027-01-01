-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee0a37c74fd8ca8300f2f683971999845ab02cae3aa78ff4bf1acf2a1b1e3013
-- 25 U.S.C. § 5308 (kernel_status=pass)
namespace ce87a910b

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_chapter", "condition_mutually_agreed", "cross_reference_section_5321", "locative_lieu_of_a_contract", "manner_appropriate_secretary_plus_the_tribal_organization_involved", "object_qualifier_of_title_31_provided", "object_qualifier_thatm_a_grant_agreement_alt_a_cooperative_agreement_maym_be_utilized", "recipient_requirements_of_chapter_63", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("F", "provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_this_chapter", "condition_mutually_agreed", "cross_reference_section_5321", "locative_lieu_of_a_contract", "manner_appropriate_secretary_plus_the_tribal_organization_involved", "object_qualifier_of_title_31_provided", "object_qualifier_thatm_a_grant_agreement_alt_a_cooperative_agreement_maym_be_utilized", "recipient_requirements_of_chapter_63", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2709
end ce87a910b

-- Registration of usc:us:25:5308 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5308
