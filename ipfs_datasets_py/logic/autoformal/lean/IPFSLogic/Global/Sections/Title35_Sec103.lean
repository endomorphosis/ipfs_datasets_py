-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e05218363330422ac4c7c70fba349874fcc465fe6bd9df82c945fe80c91de6a0
-- 35 U.S.C. § 103 (kernel_status=pass)
namespace ce9f3eb45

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

def rule : CanonicalRule := { modality := "F", actor := "patentability", action := "be_negated", object := "negated", conditions := ["locative_whichm_the_invention_wasm_made", "manner_manner"], exceptions := [], temporal := [] }

theorem pilotTransport19 :
    readRule rule = ("F", "patentability",
      "be_negated", "negated",
      ["locative_whichm_the_invention_wasm_made", "manner_manner"], [],
      []) := rfl

#print axioms pilotTransport19
end ce9f3eb45

-- Original draft: clause:sha256:e72ad8986f9f881efe1bdafc8b12ca0a7ee0a7cb3e5586909891598997249225
-- 35 U.S.C. § 103 (kernel_status=pass)
namespace c23fc5a4f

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_obtained", object := "obtained", conditions := ["condition_differences_between_the_claimed_invention_plus_the_prior_21448946", "locative_art", "locative_section_102", "object_qualifier_thatm_the_claimed_invention_ism_non_identically_disclosed_asm_set_forth", "purpose_claimed_invention", "recipient_person_having_ordinary_skill", "recipient_whichm_the_claimed_invention_pertains"], exceptions := ["exception_despite"], temporal := ["before_the_effective_filing_date_of_the_claimed_invention"] }

theorem pilotTransport18 :
    readRule rule = ("F", "patent",
      "be_obtained", "obtained",
      ["condition_differences_between_the_claimed_invention_plus_the_prior_21448946", "locative_art", "locative_section_102", "object_qualifier_thatm_the_claimed_invention_ism_non_identically_disclosed_asm_set_forth", "purpose_claimed_invention", "recipient_person_having_ordinary_skill", "recipient_whichm_the_claimed_invention_pertains"], ["exception_despite"],
      ["before_the_effective_filing_date_of_the_claimed_invention"]) := rfl

#print axioms pilotTransport18
end c23fc5a4f

-- Registration of usc:us:35:103 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec103
