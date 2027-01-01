-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091b5df2107ce598d49b9c475559ac9ac8c688427d6c3ca98cbb53e0349617f3
-- 18 U.S.C. § 443 (kernel_status=pass)
namespace c58c6734b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The definitions of terms in section 103 of Title 41", verb := "shall apply", complement := "to similar terms used in this section", scope := [], crossRefs := ["section 103", "this section", "title 41"] }

theorem shardTransport2929 :
    readConstitutive rule = ("The definitions of terms in section 103 of Title 41", "shall apply", "to similar terms used in this section", [], ["section 103", "this section", "title 41"]) := rfl

#print axioms shardTransport2929
end c58c6734b

-- Original draft: clause:sha256:3c499a1f29371319ce26312301a417db2371322437062ada8e55e68cf6fac112
-- 18 U.S.C. § 443 (kernel_status=pass)
namespace cbda65f1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_records", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_settlement_of_a_war_contract_of_25_c94ed739", "actor_qualifier_of_a_war_contractor_relating_toward_the_negotiation_8aa1ee85", "actor_qualifier_whichm_the_consideration_received", "cross_reference_this_title", "locative_in", "manner_any_war_contractor_alt_any_government_agency_ism_5_000_alt_more", "manner_such_war_contractor_alt_government_agency_alt_2_five_years", "object_qualifier_alt_both", "recipient_any_disposition_of_termination_inventory", "scope_a", "scope_whoever_willfully_secretes_mutilates_obliterates_alt_destroys"], exceptions := [], temporal := ["after_such_disposition_of_termination_inventory", "after_the_final_settlement_of_such_war_contract_whichever_applicable_period_ism_longer", "before_the_lapse_of_1_five_years"] }

theorem shardTransport2928 :
    readRule rule = ("O", "any_records",
      "be_fined", "fined",
      ["actor_qualifier_alt_settlement_of_a_war_contract_of_25_c94ed739", "actor_qualifier_of_a_war_contractor_relating_toward_the_negotiation_8aa1ee85", "actor_qualifier_whichm_the_consideration_received", "cross_reference_this_title", "locative_in", "manner_any_war_contractor_alt_any_government_agency_ism_5_000_alt_more", "manner_such_war_contractor_alt_government_agency_alt_2_five_years", "object_qualifier_alt_both", "recipient_any_disposition_of_termination_inventory", "scope_a", "scope_whoever_willfully_secretes_mutilates_obliterates_alt_destroys"], [],
      ["after_such_disposition_of_termination_inventory", "after_the_final_settlement_of_such_war_contract_whichever_applicable_period_ism_longer", "before_the_lapse_of_1_five_years"]) := rfl

#print axioms shardTransport2928
end cbda65f1c

-- Registration of usc:us:18:443 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec443
