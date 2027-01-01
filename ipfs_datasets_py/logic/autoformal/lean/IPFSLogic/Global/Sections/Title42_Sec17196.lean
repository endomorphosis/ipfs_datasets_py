-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385a63781415d7ab740fb53c3e02f9a1d611b427d319bc7017aab2433aa87513
-- 42 U.S.C. § 17196 (kernel_status=pass)
namespace cf9f0d806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "plus_consult", conditions := ["adjunct_appropriate_federal_land_management_agencies", "locative_selecting_proposals", "purpose_funding_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14351 :
    readRule rule = ("O", "secretary",
      "coordinate", "plus_consult",
      ["adjunct_appropriate_federal_land_management_agencies", "locative_selecting_proposals", "purpose_funding_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14351
end cf9f0d806

-- Original draft: clause:sha256:7f2a95c837a550e51210a375ef6d4f848f3e4b06af376a4941aabceab4f82871
-- 42 U.S.C. § 17196 (kernel_status=pass)
namespace ce78c12b7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to alter or affect any law relating to the management or protection of Federal lands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport14352 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to alter or affect any law relating to the management or protection of Federal lands", ["(3)"], []) := rfl

#print axioms shardTransport14352
end ce78c12b7

-- Original draft: clause:sha256:a8a46a42c62eaa332b49b057e2135769a842cc6f416558a7efd1d84afdf23a49
-- 42 U.S.C. § 17196 (kernel_status=pass)
namespace ce417e773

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach", action := "support", object := "education_plus_outreach_activities", conditions := ["actor_qualifier_described_in_this_part_the_secretary", "adjunct_geothermal_energy_technologies_plus_the_geothermal_energy_workforce_4689c588", "locative_carrying_out_the_activities", "locative_geothermal_energy_site_alt_sites", "purpose_research", "recipient_disseminate_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14353 :
    readRule rule = ("O", "education_plus_outreach",
      "support", "education_plus_outreach_activities",
      ["actor_qualifier_described_in_this_part_the_secretary", "adjunct_geothermal_energy_technologies_plus_the_geothermal_energy_workforce_4689c588", "locative_carrying_out_the_activities", "locative_geothermal_energy_site_alt_sites", "purpose_research", "recipient_disseminate_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14353
end ce417e773

-- Original draft: clause:sha256:b0bf8c1ee1b3d6cc9dfcd71c9324ce21d69a59080b5355eaecae0c4f1eaa276e
-- 42 U.S.C. § 17196 (kernel_status=pass)
namespace c5aa519c2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_costs_of_projects_funded", "actor_qualifier_under_this_part", "adjunct_with", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14350 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_in", "accordance",
      ["actor_qualifier_of_costs_of_projects_funded", "actor_qualifier_under_this_part", "adjunct_with", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14350
end c5aa519c2

-- Registration of usc:us:42:17196 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17196
