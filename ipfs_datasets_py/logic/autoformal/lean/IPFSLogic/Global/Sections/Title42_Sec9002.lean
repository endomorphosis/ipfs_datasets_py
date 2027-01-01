-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cee18753d2aa12dd550ecd2af2a5aa1894c699448df20e93a0879a11b5b3720
-- 42 U.S.C. § 9002 (kernel_status=pass)
namespace c86916f5b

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

def rule : EnumeratedObligationRule := { preamble := "Requisite provisions of plan The detailed description of the comprehensive plan under this section", verb := "shall include, but need not be limited to", items := ["(1) the anticipated research, development, and demonstration objectives to be achieved by the program", "(2) the program strategies and technology application and market development plans, including detailed milestone goals to be achieved during the next fiscal year for all major activities and projects", "(3) a five-year implementation schedule for program elements with associated budget and program management resources requirements", "(4) a detailed description of the functional organization of the program management including identification of permanent test facilities and of a lead center responsible for technology support and project management", "(5) the estimated relative financial contributions of the Federal Government and non-Federal participants in the pilot and demonstration projects", "(6) supporting research needed to solve problems which may inhibit or limit development of ocean thermal energy conversion systems", "(7) an analysis of the environmental, economic, and societal impacts of ocean thermal energy conversion facilities"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport38355 :
    readEnumerated rule = ("Requisite provisions of plan The detailed description of the comprehensive plan under this section", "shall include, but need not be limited to", ["(1) the anticipated research, development, and demonstration objectives to be achieved by the program", "(2) the program strategies and technology application and market development plans, including detailed milestone goals to be achieved during the next fiscal year for all major activities and projects", "(3) a five-year implementation schedule for program elements with associated budget and program management resources requirements", "(4) a detailed description of the functional organization of the program management including identification of permanent test facilities and of a lead center responsible for technology support and project management", "(5) the estimated relative financial contributions of the Federal Government and non-Federal participants in the pilot and demonstration projects", "(6) supporting research needed to solve problems which may inhibit or limit development of ocean thermal energy conversion systems", "(7) an analysis of the environmental, economic, and societal impacts of ocean thermal energy conversion facilities"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport38355
end c86916f5b

-- Original draft: clause:sha256:d138c22a4516a289c53d364e6fcc79e77e1b0066540be9c6affcbb22b7d94eb8
-- 42 U.S.C. § 9002 (kernel_status=pass)
namespace c70efb256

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "comprehensive_program_management_plan", conditions := ["actor_qualifier_of_plan_toward_congress_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], exceptions := [], temporal := ["after_july_17_1980", "within_nine_months"] }

theorem shardTransport38354 :
    readRule rule = ("O", "transmittal",
      "transmit", "comprehensive_program_management_plan",
      ["actor_qualifier_of_plan_toward_congress_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], [],
      ["after_july_17_1980", "within_nine_months"]) := rfl

#print axioms shardTransport38354
end c70efb256

-- Original draft: clause:sha256:ecc60432cf0293eb84352dbe9124e8d6da0875cc102f5a08b66b063c0dfe3891
-- 42 U.S.C. § 9002 (kernel_status=pass)
namespace c6bdde90a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", conditions := ["object_qualifier_1e8161a74f94", "object_qualifier_2b84ea561d41", "object_qualifier_8ed72558017f", "scope_0e77e68ba547", "unclassified_prefix_66a794765406"], exceptions := [], temporal := [] }

theorem shardTransport38353 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_national_oceanic_plus_atmospheric_administration",
      ["object_qualifier_1e8161a74f94", "object_qualifier_2b84ea561d41", "object_qualifier_8ed72558017f", "scope_0e77e68ba547", "unclassified_prefix_66a794765406"], [],
      []) := rfl

#print axioms shardTransport38353
end c6bdde90a

-- Registration of usc:us:42:9002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9002
