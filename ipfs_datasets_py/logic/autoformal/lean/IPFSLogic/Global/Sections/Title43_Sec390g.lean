-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a3ace58442d94c36786dd24742fe1dd60388e4ad98c9c3289b687b2e47ead01
-- 43 U.S.C. § 390g (kernel_status=pass)
namespace c9865ee3f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consult", object := "with_the_united_states_geological_survey_plus_other_appropriate_agencies_plus_departments", conditions := ["locative_order", "object_qualifier_of_the_united_states_plus_of_the_high_61eb01c5", "recipient_390g_8_of_this_title", "recipient_carry_out_sections_390g"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "bureau",
      "consult", "with_the_united_states_geological_survey_plus_other_appropriate_agencies_plus_departments",
      ["locative_order", "object_qualifier_of_the_united_states_plus_of_the_high_61eb01c5", "recipient_390g_8_of_this_title", "recipient_carry_out_sections_390g"], [],
      []) := rfl

#print axioms shardTransport2007
end c9865ee3f

-- Registration of usc:us:43:390g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g
