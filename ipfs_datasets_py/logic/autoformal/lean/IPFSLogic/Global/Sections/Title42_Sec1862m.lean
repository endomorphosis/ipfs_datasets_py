-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c55b6395e95534db8e57eed34bff7291bf15dae93f6033f82c642f0e7d24221d
-- 42 U.S.C. § 1862m (kernel_status=pass)
namespace c8dd1fa67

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

def rule : CanonicalRule := { modality := "O", actor := "persons_temporarily_employed_by_alt_at_the_foundation", action := "be_subject", object := "subject", conditions := ["locative_equivalent_positions", "object_qualifier_asm_arem_permanent_employees_of_the_foundation", "object_qualifier_of_title_5", "recipient_same_financial_disclosure_requirements_plus_related_sanctions_under_chapter_131"], exceptions := [], temporal := [] }

theorem shardTransport16222 :
    readRule rule = ("O", "persons_temporarily_employed_by_alt_at_the_foundation",
      "be_subject", "subject",
      ["locative_equivalent_positions", "object_qualifier_asm_arem_permanent_employees_of_the_foundation", "object_qualifier_of_title_5", "recipient_same_financial_disclosure_requirements_plus_related_sanctions_under_chapter_131"], [],
      []) := rfl

#print axioms shardTransport16222
end c8dd1fa67

-- Registration of usc:us:42:1862m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862m
