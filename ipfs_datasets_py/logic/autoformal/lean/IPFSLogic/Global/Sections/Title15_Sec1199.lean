-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217d36dac31958af68ec621d8e3838e06f71cfcba0aba065b5cffeb424aa9033
-- 15 U.S.C. § 1199 (kernel_status=pass)
namespace c93727368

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

def rule : CanonicalRule := { modality := "F", actor := "cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_alt_the_application_thereof", "condition_any_provision_of_this_chapter_alt_the_application_thereof", "recipient_any_other_person_alt_circumstances", "recipient_any_person_alt_circumstances_ism_held_invalid_the_735ffe53"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("F", "cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_alt_the_application_thereof", "condition_any_provision_of_this_chapter_alt_the_application_thereof", "recipient_any_other_person_alt_circumstances", "recipient_any_person_alt_circumstances_ism_held_invalid_the_735ffe53"], [],
      []) := rfl

#print axioms shardTransport347
end c93727368

-- Original draft: clause:sha256:dd1dc49b3572c93e3e712138153d5fc706c97513a5439e54b5738c9f7e920a98
-- 15 U.S.C. § 1199 (kernel_status=pass)
namespace cf098d997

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_held", object := "held", conditions := ["actor_qualifier_of_this_chapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_law", "recipient_be", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "provisions",
      "be_held", "held",
      ["actor_qualifier_of_this_chapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_law", "recipient_be", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport346
end cf098d997

-- Registration of usc:us:15:1199 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1199
