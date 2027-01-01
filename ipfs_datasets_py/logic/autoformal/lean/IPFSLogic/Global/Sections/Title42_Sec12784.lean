-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7621934e14757f233f5ab5198e35b7b4f0f1e010114cb14aa2543f9d337c7562
-- 42 U.S.C. § 12784 (kernel_status=pass)
namespace c74adaebc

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

def rule : CanonicalRule := { modality := "O", actor := "plus_qualified_research_organizations", action := "be_included", object := "asm_eligible_organizations", conditions := ["locative_addition", "recipient_eligible_organizations_specified_under", "scope_for_purposes_of_this_section_agencies_of_the_cccd3a2b"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "plus_qualified_research_organizations",
      "be_included", "asm_eligible_organizations",
      ["locative_addition", "recipient_eligible_organizations_specified_under", "scope_for_purposes_of_this_section_agencies_of_the_cccd3a2b"], [],
      []) := rfl

#print axioms shardTransport2693
end c74adaebc

-- Original draft: clause:sha256:b641391264577c2409316636730cd8415acfee2337a54b859e83ff686c620544
-- 42 U.S.C. § 12784 (kernel_status=pass)
namespace cfb1c1cf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_support_through_contracts_with_eligible_organizations_plus_otherwisem_such_research_plus_toward_publish_such_reports_asm", action := "assist", object := "in_the_achievement_of_the_purposes_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "secretary_ism_authorized_toward_support_through_contracts_with_eligible_organizations_plus_otherwisem_such_research_plus_toward_publish_such_reports_asm",
      "assist", "in_the_achievement_of_the_purposes_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport2692
end cfb1c1cf1

-- Registration of usc:us:42:12784 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12784
