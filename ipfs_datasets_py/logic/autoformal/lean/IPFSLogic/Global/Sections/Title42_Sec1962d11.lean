-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb967ff7e6dbba5688d67c34aacd095f7b934af67a3503dec34243b88b9c66a
-- 42 U.S.C. § 1962d-11 (kernel_status=pass)
namespace ca6d24890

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_authorized_toward_be_appropriated_the_sum", action := "prevent", object := "expenditure_of_other_funds_appropriated", conditions := ["actor_qualifier_of_500_000_toward_carry_out_the_provisions_bec2d278", "actor_qualifier_thatm_nothing_in_such_sections", "purpose_studies_plus_activities_performed_under_its_general_authority", "recipient_united_states_geological_survey"], exceptions := [], temporal := [] }

theorem shardTransport17653 :
    readRule rule = ("O", "there_ism_hereby_authorized_toward_be_appropriated_the_sum",
      "prevent", "expenditure_of_other_funds_appropriated",
      ["actor_qualifier_of_500_000_toward_carry_out_the_provisions_bec2d278", "actor_qualifier_thatm_nothing_in_such_sections", "purpose_studies_plus_activities_performed_under_its_general_authority", "recipient_united_states_geological_survey"], [],
      []) := rfl

#print axioms shardTransport17653
end ca6d24890

-- Registration of usc:us:42:1962d-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d11
