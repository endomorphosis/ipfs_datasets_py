-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63eb12ba7c8cee21c08f23bdc4dbc6c00b6a1d4dc3df041e05f0ddab77cc0ca2
-- 42 U.S.C. § 300cc-12 (kernel_status=pass)
namespace cea15344c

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

def rule : CanonicalRule := { modality := "O", actor := "aids_research_advisory_committee_established_pursuant_toward", action := "make", object := "recommendations", conditions := ["adjunct_respect", "locative_paragraph_1", "purpose_determinations_described", "recipient_new_drugs_appropriate", "recipient_secretary", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24748 :
    readRule rule = ("O", "aids_research_advisory_committee_established_pursuant_toward",
      "make", "recommendations",
      ["adjunct_respect", "locative_paragraph_1", "purpose_determinations_described", "recipient_new_drugs_appropriate", "recipient_secretary", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24748
end cea15344c

-- Registration of usc:us:42:300cc-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc12
