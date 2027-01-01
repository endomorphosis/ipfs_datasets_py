-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d469e266cafdee9e93c2790e253ae95a0f8b9617e5a97ad6f45f7531dd9159f
-- 19 U.S.C. § 3623 (kernel_status=pass)
namespace c0d0a4602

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "study", conditions := ["adjunct_federal_milk_marketing_order_system", "recipient_determine_the_effects_of_the_uruguay_round_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "study",
      ["adjunct_federal_milk_marketing_order_system", "recipient_determine_the_effects_of_the_uruguay_round_agreements"], [],
      []) := rfl

#print axioms shardTransport2676
end c0d0a4602

-- Original draft: clause:sha256:d15eaa4bd32b9279cacd1c15f5d2654fc3dde4049bbb7657d8dac65e8952c9fd
-- 19 U.S.C. § 3623 (kernel_status=pass)
namespace cb4c61aaf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_entry_into_force_of_the_wto_agreement", "adjunct_respect", "adjunct_results_of_the_study", "recipient_united_states_the_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "report", "toward_the_congress",
      ["actor_qualifier_of_entry_into_force_of_the_wto_agreement", "adjunct_respect", "adjunct_results_of_the_study", "recipient_united_states_the_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport2677
end cb4c61aaf

-- Registration of usc:us:19:3623 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3623
