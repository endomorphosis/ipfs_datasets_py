-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:898c79ea78016af019c9a1bf64a8f3ff4e6608581c8c5b494c8bff72d72f8569
-- 35 U.S.C. § 302 (kernel_status=pass)
namespace c6b1dede1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "send", object := "copy_of_the_request", conditions := ["condition_exceptmarker_the_requesting_person_ism_the_owner_of_the_patent", "manner_promptly", "recipient_owner_of_record_of_the_patent"], exceptions := ["exception_requesting_person_ism_the_owner_of_the_patent"], temporal := [] }

theorem pilotTransport283 :
    readRule rule = ("O", "director",
      "send", "copy_of_the_request",
      ["condition_exceptmarker_the_requesting_person_ism_the_owner_of_the_patent", "manner_promptly", "recipient_owner_of_record_of_the_patent"], ["exception_requesting_person_ism_the_owner_of_the_patent"],
      []) := rfl

#print axioms pilotTransport283
end c6b1dede1

-- Original draft: clause:sha256:b2ced93326555ed2ad489277c89ba9ad494ba4b416352c4222598d0dd2daf7c2
-- 35 U.S.C. § 302 (kernel_status=pass)
namespace c1166daa5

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_accompanied", object := "accompanied", conditions := ["manner_director_pursuant", "manner_payment_of_a_reexamination_fee_established", "recipient_provisions_of_section_41"], exceptions := [], temporal := [] }

theorem pilotTransport281 :
    readRule rule = ("O", "request",
      "be_accompanied", "accompanied",
      ["manner_director_pursuant", "manner_payment_of_a_reexamination_fee_established", "recipient_provisions_of_section_41"], [],
      []) := rfl

#print axioms pilotTransport281
end c1166daa5

-- Original draft: clause:sha256:e42246c08d297eda3228c4495fde28795bc55667465528f9e3ddc9f3cb1a48c3
-- 35 U.S.C. § 302 (kernel_status=pass)
namespace c44d810fd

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "set", object := "forth_the_pertinency_plus_manner_of_applying_cited_prior_art", conditions := ["purpose_ddfa1dcec6d5", "recipient_b5157e73c99a"], exceptions := [], temporal := [] }

theorem pilotTransport282 :
    readRule rule = ("O", "request",
      "set", "forth_the_pertinency_plus_manner_of_applying_cited_prior_art",
      ["purpose_ddfa1dcec6d5", "recipient_b5157e73c99a"], [],
      []) := rfl

#print axioms pilotTransport282
end c44d810fd

-- Original draft: clause:sha256:fa577984a6dc9664900fc67a53cfbbe4d105c0a5249b312e37d6a9524e7f4631
-- 35 U.S.C. § 302 (kernel_status=pass)
namespace ce735460c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "request", conditions := ["basis_any_prior_art_cited", "cross_reference_section_301", "manner_office_of_any_claim_of_a_patent", "purpose_reexamination", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem pilotTransport279 :
    readRule rule = ("P", "any_person",
      "file", "request",
      ["basis_any_prior_art_cited", "cross_reference_section_301", "manner_office_of_any_claim_of_a_patent", "purpose_reexamination", "temporal_at_any_time"], [],
      []) := rfl

#print axioms pilotTransport279
end ce735460c

-- Registration of usc:us:35:302 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec302
