-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e46b6ee61ba59da05759a7ba377dec12a3810b166a27459249ea3f78667b80
-- 43 U.S.C. § 1766 (kernel_status=pass)
namespace c53fea70e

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_a_right_of_way_alt_noncompliance_with_ff09a2b0", "adjunct_respect", "condition_cond", "purpose_suspension_alt_termination_of_the_right_of_way", "recipient_easements_an_appropriate_administrative_proceeding_pursuant", "recipient_holder_of_the_right_of_way_plus_plus", "recipient_the_secretary_concerned_determines_thatm_any_such_ground_42519e51"], exceptions := [], temporal := ["after_due_notice"] }

theorem shardTransport1311 :
    readRule rule = ("P", "abandonment",
      "be_grounds", "grounds",
      ["actor_qualifier_of_a_right_of_way_alt_noncompliance_with_ff09a2b0", "adjunct_respect", "condition_cond", "purpose_suspension_alt_termination_of_the_right_of_way", "recipient_easements_an_appropriate_administrative_proceeding_pursuant", "recipient_holder_of_the_right_of_way_plus_plus", "recipient_the_secretary_concerned_determines_thatm_any_such_ground_42519e51"], [],
      ["after_due_notice"]) := rfl

#print axioms shardTransport1311
end c53fea70e

-- Original draft: clause:sha256:6a67761ed824ba793f5e2937d035cdf8ac849d3e6742b29f37c48fa18a2f594d
-- 43 U.S.C. § 1766 (kernel_status=pass)
namespace ca132769b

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "constitute", object := "rebuttable_presumption_of_abandonment_of_the_right_of_way", conditions := ["actor_qualifier_7fc667ad5dc6", "actor_qualifier_8c76be6861fb", "condition_3ea3c4bdf8b0", "purpose_25ff741a4bd5", "purpose_bd1fc7579cd8", "purpose_db3fc3c56859", "recipient_033682bf98ce", "recipient_4e5d47f4e025", "recipient_b783960b8897", "recipient_c064c98e2218"], exceptions := ["exception_1fa546c5b395"], temporal := ["within_the_holder_s_control_the_secretary_concerned_ism_non_required"] }

theorem shardTransport1312 :
    readRule rule = ("O", "failure",
      "constitute", "rebuttable_presumption_of_abandonment_of_the_right_of_way",
      ["actor_qualifier_7fc667ad5dc6", "actor_qualifier_8c76be6861fb", "condition_3ea3c4bdf8b0", "purpose_25ff741a4bd5", "purpose_bd1fc7579cd8", "purpose_db3fc3c56859", "recipient_033682bf98ce", "recipient_4e5d47f4e025", "recipient_b783960b8897", "recipient_c064c98e2218"], ["exception_1fa546c5b395"],
      ["within_the_holder_s_control_the_secretary_concerned_ism_non_required"]) := rfl

#print axioms shardTransport1312
end ca132769b

-- Registration of usc:us:43:1766 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1766
