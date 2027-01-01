-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:374709d0f671d29d2fb568233eea5838c349d55df807dc8ba8e2ee4bf19d224d
-- 42 U.S.C. § 19301 (kernel_status=pass)
namespace c20e28ea0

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

def rule : CanonicalRule := { modality := "F", actor := "award_limits_the_secretary", action := "award", object := "more_thanm_4_000_000", conditions := ["locative_one_given_state_per_fiscal_year", "recipient_one_alt_more_incubators", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17497 :
    readRule rule = ("F", "award_limits_the_secretary",
      "award", "more_thanm_4_000_000",
      ["locative_one_given_state_per_fiscal_year", "recipient_one_alt_more_incubators", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17497
end c20e28ea0

-- Original draft: clause:sha256:519744e7dee25677dab37815071ed0785cecc6a9e41c9defba7904859868cfb1
-- 42 U.S.C. § 19301 (kernel_status=pass)
namespace cd345b636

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_amounts", conditions := ["actor_qualifier_of_funds_an_entity_receiving_a_grant", "cross_reference_this_section", "purpose_operating_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17498 :
    readRule rule = ("P", "use",
      "use", "grant_amounts",
      ["actor_qualifier_of_funds_an_entity_receiving_a_grant", "cross_reference_this_section", "purpose_operating_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17498
end cd345b636

-- Original draft: clause:sha256:b0a25aacad8e9e3b906388a531250c2980476d8d917672b23ed5885a12e080bc
-- 42 U.S.C. § 19301 (kernel_status=pass)
namespace c961af2db

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Clean energy incubator selection In awarding grants to clean energy incubators under subsection (b), the Secretary", verb := "shall, to the maximum extent practicable, prioritize funding clean energy incubators that", items := ["(1) partner with entities that carry out activities relevant to the activities of such incubator and that operate at the local, State, and regional levels", "(2) support the commercial application activities of startup companies focused on physical hardware, computational, or integrated hardware and software technologies", "(3) are located in geographically diverse regions of the United States, such as the Great Lakes region", "(4) are located in, or partner with entities located in, economically-distressed areas", "(5) support the development of entities focused on expanding clean energy tools and technologies to rural, Tribal, and low-income communities", "(6) support the commercial application of technologies being developed by clean energy entrepreneurs from underrepresented backgrounds", "(7) have a plan for sustaining activities of the incubator after grant funds received under this program have been expended"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17496 :
    readEnumerated rule = ("Clean energy incubator selection In awarding grants to clean energy incubators under subsection (b), the Secretary", "shall, to the maximum extent practicable, prioritize funding clean energy incubators that", ["(1) partner with entities that carry out activities relevant to the activities of such incubator and that operate at the local, State, and regional levels", "(2) support the commercial application activities of startup companies focused on physical hardware, computational, or integrated hardware and software technologies", "(3) are located in geographically diverse regions of the United States, such as the Great Lakes region", "(4) are located in, or partner with entities located in, economically-distressed areas", "(5) support the development of entities focused on expanding clean energy tools and technologies to rural, Tribal, and low-income communities", "(6) support the commercial application of technologies being developed by clean energy entrepreneurs from underrepresented backgrounds", "(7) have a plan for sustaining activities of the incubator after grant funds received under this program have been expended"], ["(c)"], []) := rfl

#print axioms shardTransport17496
end c961af2db

-- Original draft: clause:sha256:c3eab3bc96750cc898c8166f1af87693562983e33283f067799070fa79fc8d05
-- 42 U.S.C. § 19301 (kernel_status=pass)
namespace c4c53b0d4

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_an_948e9e1e", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "manner_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17500 :
    readRule rule = ("O", "evaluation",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_an_948e9e1e", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "manner_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17500
end c4c53b0d4

-- Original draft: clause:sha256:e506c9ada9d955ec4df9088b916241b390b03e1327feb03cf6cbb426fec99be4
-- 42 U.S.C. § 19301 (kernel_status=pass)
namespace c55de0a5b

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_an_award", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_made_toward_a_clean_energy_incubator_under_this_section", "condition_merit_review", "purpose_period_of_non_more_thanm_3_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17499 :
    readRule rule = ("P", "renewal_an_award",
      "be_renewed", "renewed",
      ["actor_qualifier_made_toward_a_clean_energy_incubator_under_this_section", "condition_merit_review", "purpose_period_of_non_more_thanm_3_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17499
end c55de0a5b

-- Registration of usc:us:42:19301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19301
