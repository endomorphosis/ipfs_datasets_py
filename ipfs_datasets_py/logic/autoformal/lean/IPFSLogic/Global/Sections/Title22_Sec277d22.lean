-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7be413cd63c43cdb1a8038892254a1e41d402707154233488b91282194f7e7ea
-- 22 U.S.C. § 277d-22 (kernel_status=pass)
namespace c0785ac33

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

def rule : CanonicalRule := { modality := "F", actor := "means_employed_toward_acquire_the_property_whether_by_condemnation_alt_otherwisem", action := "affect", object := "eligibility", conditions := ["purpose_reimbursement_alt_compensation_under_sections_277d_17", "recipient_277d_25_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("F", "means_employed_toward_acquire_the_property_whether_by_condemnation_alt_otherwisem",
      "affect", "eligibility",
      ["purpose_reimbursement_alt_compensation_under_sections_277d_17", "recipient_277d_25_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2965
end c0785ac33

-- Original draft: clause:sha256:981561aa591904e68e3729717a90e49c8fc58ffb8c8789bfa6f12bcabbd910a5
-- 22 U.S.C. § 277d-22 (kernel_status=pass)
namespace c6d2a94c1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in such sections", verb := "shall be construed", complement := "as creating any legal right or cause of action against the United States or as precluding the exercise by the Government of the right of eminent domain or any other right or power that it may have under such sections or any other law; nor shall such sections be construed as precluding an owner or tenant from asserting any rights he may have under other laws or the Constitution of the United States", scope := [], crossRefs := [] }

theorem shardTransport2966 :
    readConstitutive rule = ("Nothing contained in such sections", "shall be construed", "as creating any legal right or cause of action against the United States or as precluding the exercise by the Government of the right of eminent domain or any other right or power that it may have under such sections or any other law; nor shall such sections be construed as precluding an owner or tenant from asserting any rights he may have under other laws or the Constitution of the United States", [], []) := rfl

#print axioms shardTransport2966
end c6d2a94c1

-- Original draft: clause:sha256:e416c998685658f68933994f3bdef284568b44f13a0b224d8b123c420c4baf87
-- 22 U.S.C. § 277d-22 (kernel_status=pass)
namespace c760cdbba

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_be", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_asm_herein_provided", "locative_duplication_of_any_payments_thatm_maym_otherwisem_be_authorized", "manner_law", "recipient_but_non"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "payments_toward_be",
      "be_in", "addition",
      ["actor_qualifier_made_asm_herein_provided", "locative_duplication_of_any_payments_thatm_maym_otherwisem_be_authorized", "manner_law", "recipient_but_non"], [],
      []) := rfl

#print axioms shardTransport2964
end c760cdbba

-- Registration of usc:us:22:277d-22 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d22
