-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd875315b44bad95b416c2cf472bed6f8f809f2121afd9c223cb4c13d0fa396
-- 43 U.S.C. § 1521 (kernel_status=pass)
namespace c88ecafa3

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "affect", object := "relative_priorities_among_themselves_of_water_users", conditions := ["locative_arizona_nevada_plus_california_whichm_arem_senior", "purpose_central_arizona_project_alt_amend_any_provisions_of_said_decree", "recipient_diversions"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("F", "this_subsection",
      "affect", "relative_priorities_among_themselves_of_water_users",
      ["locative_arizona_nevada_plus_california_whichm_arem_senior", "purpose_central_arizona_project_alt_amend_any_provisions_of_said_decree", "recipient_diversions"], [],
      []) := rfl

#print axioms shardTransport354
end c88ecafa3

-- Original draft: clause:sha256:ce0eac9a728c07e3a01ae1a746cb2a7eedfddf3fea02741989041a9570115871
-- 43 U.S.C. § 1521 (kernel_status=pass)
namespace c338cd405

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

def rule : CanonicalRule := { modality := "F", actor := "water_users", action := "be_required", object := "required", conditions := ["locative_absence_of_this_subsection", "locative_any_proportion_greater_thanm_wouldm_havem_beenm_imposed", "locative_state_of_nevada", "recipient_bear_shortages"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("F", "water_users",
      "be_required", "required",
      ["locative_absence_of_this_subsection", "locative_any_proportion_greater_thanm_wouldm_havem_beenm_imposed", "locative_state_of_nevada", "recipient_bear_shortages"], [],
      []) := rfl

#print axioms shardTransport353
end c338cd405

-- Registration of usc:us:43:1521 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1521
