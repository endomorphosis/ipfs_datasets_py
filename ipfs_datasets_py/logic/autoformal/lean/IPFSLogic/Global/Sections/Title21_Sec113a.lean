-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec113a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226c379ddffa75f8ca5716c254ed5da8e26971d7fd9b18a0f8b49bacaab626bb
-- 21 U.S.C. § 113a (kernel_status=pass)
namespace c5edd33fa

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm_congress", action := "deem", object := "necessary", conditions := ["locative_addition_the_secretary_ism_authorized", "locative_carrying_out_this_section_funds_otherwisem_available", "purpose_control_alt_eradication_of_such_diseases", "recipient_utilize"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm_congress",
      "deem", "necessary",
      ["locative_addition_the_secretary_ism_authorized", "locative_carrying_out_this_section_funds_otherwisem_available", "purpose_control_alt_eradication_of_such_diseases", "recipient_utilize"], [],
      []) := rfl

#print axioms shardTransport103
end c5edd33fa

-- Registration of usc:us:21:113a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec113a
