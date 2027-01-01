-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45ffcbb0761fcfbbd8601f21529e3af7b1faf757b34faf2e1d63d2985d01a5d1
-- 5 U.S.C. § 5545 (kernel_status=pass)
namespace cdea45141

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_office", action := "prescribe", object := "plus", conditions := ["locative_12eb6468a2d0", "locative_4214f6b549b7", "purpose_5729dce87a30", "purpose_6876939f76fe", "recipient_14268d79146a", "recipient_2d18a1167f56", "recipient_a63edfacb5da"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "under_such_regulations_asm_the_office",
      "prescribe", "plus",
      ["locative_12eb6468a2d0", "locative_4214f6b549b7", "purpose_5729dce87a30", "purpose_6876939f76fe", "recipient_14268d79146a", "recipient_2d18a1167f56", "recipient_a63edfacb5da"], [],
      []) := rfl

#print axioms shardTransport1833
end cdea45141

-- Original draft: clause:sha256:a49fea7bd1ad58f3236b3553e60331e1cd26985b4525480208ce73126d12860a
-- 5 U.S.C. § 5545 (kernel_status=pass)
namespace ca72029a7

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "designate", object := "time", conditions := ["actor_qualifier_of_an_agency", "condition_customary_hours_of_business_extend", "locative_hours_of_nightwork_provided", "manner_subsection_a_of_this_section", "purpose_purpose_of_subsection_a_of_this_section_at_b890254c", "scope_b"], exceptions := [], temporal := ["after_6_00_p_m_plus_a_time", "before_6_00_a_m_asm_the_beginning_plus_end_respectively_of_nightwork"] }

theorem shardTransport1832 :
    readRule rule = ("P", "head",
      "designate", "time",
      ["actor_qualifier_of_an_agency", "condition_customary_hours_of_business_extend", "locative_hours_of_nightwork_provided", "manner_subsection_a_of_this_section", "purpose_purpose_of_subsection_a_of_this_section_at_b890254c", "scope_b"], [],
      ["after_6_00_p_m_plus_a_time", "before_6_00_a_m_asm_the_beginning_plus_end_respectively_of_nightwork"]) := rfl

#print axioms shardTransport1832
end ca72029a7

-- Registration of usc:us:5:5545 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5545
