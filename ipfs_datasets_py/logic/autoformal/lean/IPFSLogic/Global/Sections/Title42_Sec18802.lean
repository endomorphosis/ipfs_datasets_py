-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43dc23d660523962f750bc4bce19dfed9da7d19ef3a4c607987a3f52047bf367
-- 42 U.S.C. § 18802 (kernel_status=pass)
namespace c347f0be2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "award", object := "grants", conditions := ["adjunct_the_job_training", "purpose_purpose_of_obtaining_an_industry_related_certification", "recipient_eligible_entities", "recipient_install_energy_efficient_buildings_technologies", "recipient_pay_the_federal_share_of_associated_career_skills_9071af5a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16952 :
    readRule rule = ("O", "establishment_the_secretary",
      "award", "grants",
      ["adjunct_the_job_training", "purpose_purpose_of_obtaining_an_industry_related_certification", "recipient_eligible_entities", "recipient_install_energy_efficient_buildings_technologies", "recipient_pay_the_federal_share_of_associated_career_skills_9071af5a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16952
end c347f0be2

-- Original draft: clause:sha256:857c65cbe60209374a43ea69489936dd4a942586275da0958684cacb1077e1ec
-- 42 U.S.C. § 18802 (kernel_status=pass)
namespace c840bb091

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_cost_of_carrying_out_a_career_skills_training_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16953 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_cost_of_carrying_out_a_career_skills_training_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16953
end c840bb091

-- Registration of usc:us:42:18802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18802
