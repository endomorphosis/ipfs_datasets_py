-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067c47c52c7e31b5007d51cc04ad4191aed78d3b5114b6d01101e8612407bccf
-- 20 U.S.C. § 4302 (kernel_status=pass)
namespace c900d3955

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

def rule : CanonicalRule := { modality := "O", actor := "gallaudet_university", action := "be_subject", object := "subject", conditions := ["discourse_also", "recipient_all_liabilities_plus_obligations_now_outstanding_against_the_cccaf531"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "gallaudet_university",
      "be_subject", "subject",
      ["discourse_also", "recipient_all_liabilities_plus_obligations_now_outstanding_against_the_cccaf531"], [],
      []) := rfl

#print axioms shardTransport4069
end c900d3955

-- Original draft: clause:sha256:4ad9aedaed225cf7028030ab67ca418f1945890e77aa470a80e2d53f7339de47
-- 20 U.S.C. § 4302 (kernel_status=pass)
namespace cad954c65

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "convey", object := "fee_simple_title", conditions := ["actor_qualifier_of_real_property_1_with_the_approval_of_fc740202", "locative_gallaudet_university_gallaudet_college_the_columbia_institution", "manner_deed_convey", "manner_quitclaim_deed_mortgage_alt_otherwisem_dispose_of_any_8dbfd621", "purpose_deaf_alt_any_predecessor_corporation", "recipient_whichm_ism_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("P", "disposal",
      "convey", "fee_simple_title",
      ["actor_qualifier_of_real_property_1_with_the_approval_of_fc740202", "locative_gallaudet_university_gallaudet_college_the_columbia_institution", "manner_deed_convey", "manner_quitclaim_deed_mortgage_alt_otherwisem_dispose_of_any_8dbfd621", "purpose_deaf_alt_any_predecessor_corporation", "recipient_whichm_ism_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4070
end cad954c65

-- Registration of usc:us:20:4302 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4302
