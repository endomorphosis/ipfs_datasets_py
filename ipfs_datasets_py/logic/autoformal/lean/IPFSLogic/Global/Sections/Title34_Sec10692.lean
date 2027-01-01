-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a038cb7537955b67579fdadb57520dd5de102e560b80015b8b105101c2634a2
-- 34 U.S.C. § 10692 (kernel_status=pass)
namespace cd122bf57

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_juvenile_sex_offender_treatment_grants_1", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subchapter_the_attorney_general", "adjunct_amounts", "locative_general", "locative_paragraph_2", "purpose_activities_specified", "recipient_units_of_local_government_indian_tribal_governments_correctional_5ce7cda5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("P", "authority_toward_make_juvenile_sex_offender_treatment_grants_1",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_subchapter_the_attorney_general", "adjunct_amounts", "locative_general", "locative_paragraph_2", "purpose_activities_specified", "recipient_units_of_local_government_indian_tribal_governments_correctional_5ce7cda5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport707
end cd122bf57

-- Registration of usc:us:34:10692 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10692
