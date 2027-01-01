-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322a14b915fd3a376d0d0e4a260475e987ba76d5a956b8bae88f541908788db4
-- 34 U.S.C. § 30103 (kernel_status=pass)
namespace c71dca104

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_of_the_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection_in_b915ba8c", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("P", "limitation_of_the_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection_in_b915ba8c", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1976
end c71dca104

-- Original draft: clause:sha256:a367cf687afc8f9517d1899dbe3ed37a997a1b051c999e29d3d7e1e2eea4e00c
-- 34 U.S.C. § 30103 (kernel_status=pass)
namespace c8ac641f6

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_an_ip_tic_grant", "manner_ip_tic_grant", "object_qualifier_of_the_costs_of_the_program_alt_proposal_funded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("F", "matching_funds_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_an_ip_tic_grant", "manner_ip_tic_grant", "object_qualifier_of_the_costs_of_the_program_alt_proposal_funded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1975
end c8ac641f6

-- Original draft: clause:sha256:b8fb191bd6f6ffee0651feb55f36116780d7d9e3267b8d17e13c80cda448e8c1
-- 34 U.S.C. § 30103 (kernel_status=pass)
namespace c51ce80a8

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_an_ip_tic_grant_a_state_alt_local_government_entity", action := "provide", object := "toward_the_attorney_general", conditions := ["adjunct_92ab25532485", "adjunct_bebba581a700", "adjunct_d8d479ce1a95", "cross_reference_03870c04d399", "locative_75bc8c8d756d", "locative_9c8027f087cf", "locative_9cfe7adacb16", "locative_d180af3b7230", "locative_dd14bc9e1407", "manner_1e98b3369986", "manner_9c88bf4802fe", "purpose_4b7b0cadafcf", "purpose_5ed3f7740964", "purpose_dc59c75058f0", "recipient_4b258bb43234", "recipient_8af4086ee941", "recipient_ff918b537934", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_an_ip_tic_grant_a_state_alt_local_government_entity",
      "provide", "toward_the_attorney_general",
      ["adjunct_92ab25532485", "adjunct_bebba581a700", "adjunct_d8d479ce1a95", "cross_reference_03870c04d399", "locative_75bc8c8d756d", "locative_9c8027f087cf", "locative_9cfe7adacb16", "locative_d180af3b7230", "locative_dd14bc9e1407", "manner_1e98b3369986", "manner_9c88bf4802fe", "purpose_4b7b0cadafcf", "purpose_5ed3f7740964", "purpose_dc59c75058f0", "recipient_4b258bb43234", "recipient_8af4086ee941", "recipient_ff918b537934", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1974
end c51ce80a8

-- Registration of usc:us:34:30103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30103
