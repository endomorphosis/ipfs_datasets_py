-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c2768d0d9b3efacf2dd0ee1383f4a94593cd6a82b03228185c7c376ed190c2
-- 42 U.S.C. § 19403 (kernel_status=pass)
namespace c17cbf43b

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure_clause_alt_nondisparagement_clause_agreed_toward_prior_the_dispute_arises", action := "be_judicially", object := "enforceable", conditions := ["locative_instances", "locative_whichm_conduct_ism_alleged", "recipient_havem_violated_federal_tribal_alt_state_law", "scope_a", "unclassified_prefix_in_general_with_respect_toward_a_sexual_assault_06eab635"], exceptions := [], temporal := [] }

theorem shardTransport17554 :
    readRule rule = ("F", "nondisclosure_clause_alt_nondisparagement_clause_agreed_toward_prior_the_dispute_arises",
      "be_judicially", "enforceable",
      ["locative_instances", "locative_whichm_conduct_ism_alleged", "recipient_havem_violated_federal_tribal_alt_state_law", "scope_a", "unclassified_prefix_in_general_with_respect_toward_a_sexual_assault_06eab635"], [],
      []) := rfl

#print axioms shardTransport17554
end c17cbf43b

-- Registration of usc:us:42:19403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19403
