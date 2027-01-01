-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff75eacf1eee8bfe542008d214d5b9363c9bc42fbcd5f55f88e2b6bb0af240e
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace c4bd0c71c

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

def rule : ConstitutiveRule := { preamble := "Funding limitations The funding limitations under", verb := "shall not apply", complement := "to a project providing transportation or basic public services to residents of one or more distressed counties or isolated areas of distress in the region", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3711 :
    readConstitutive rule = ("Funding limitations The funding limitations under", "shall not apply", "to a project providing transportation or basic public services to residents of one or more distressed counties or isolated areas of distress in the region", ["(2)"], []) := rfl

#print axioms shardTransport3711
end c4bd0c71c

-- Original draft: clause:sha256:12bb956138d7b738f472f1b6ec3139f90919b210a972d36f954b4d746c83d7f2
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace c487bac88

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

def rule : CanonicalRule := { modality := "P", actor := "multicounty_projects_the_authority", action := "waive", object := "application_of_the_funding_prohibition_under_paragraph_1", conditions := ["condition_bee683e4eafb", "manner_80995e7d24fb", "recipient_905c0845264e", "recipient_9cd156b1cfb9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("P", "multicounty_projects_the_authority",
      "waive", "application_of_the_funding_prohibition_under_paragraph_1",
      ["condition_bee683e4eafb", "manner_80995e7d24fb", "recipient_905c0845264e", "recipient_9cd156b1cfb9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3713
end c487bac88

-- Original draft: clause:sha256:1a6c16aa560e811a6e4950029460d652a68a18a6a50dd8ee9139138136d396b3
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace c6f403200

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plus_basic_public_infrastructure_the_authority", action := "allocate", object := "at_least_50_percent_of_any_funds", conditions := ["object_qualifier_made_available_under", "purpose_transportation_plus_basic_public_infrastructure_projects_authorized_under_19f453cc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "transportation_plus_basic_public_infrastructure_the_authority",
      "allocate", "at_least_50_percent_of_any_funds",
      ["object_qualifier_made_available_under", "purpose_transportation_plus_basic_public_infrastructure_projects_authorized_under_19f453cc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3715
end c6f403200

-- Original draft: clause:sha256:8997a9929d014156e12ae71c5af7e10296ce2c363c4daf8b046a8a674480cb11
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace cedd427ae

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) In general The funding prohibition under paragraph (1)", verb := "shall not apply", complement := "to grants to fund the administrative expenses of local development districts under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3712 :
    readConstitutive rule = ("Exceptions (A) In general The funding prohibition under paragraph (1)", "shall not apply", "to grants to fund the administrative expenses of local development districts under", ["(2)"], []) := rfl

#print axioms shardTransport3712
end cedd427ae

-- Original draft: clause:sha256:a55ecc495c176740831966d1a8be1f96afc3898337168382ddfcdc49e701368f
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace c3f3a9bda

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

def rule : CanonicalRule := { modality := "O", actor := "isolated_areas", action := "be_supported", object := "supported", conditions := ["actor_qualifier_dd4b29d41e40", "adjunct_1d0feeb83446", "condition_b0486b799826", "locative_96916f4d3dcb", "manner_59ab826026ee", "manner_9bfc6b4d6694", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("O", "isolated_areas",
      "be_supported", "supported",
      ["actor_qualifier_dd4b29d41e40", "adjunct_1d0feeb83446", "condition_b0486b799826", "locative_96916f4d3dcb", "manner_59ab826026ee", "manner_9bfc6b4d6694", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3714
end c3f3a9bda

-- Original draft: clause:sha256:e90df88336922b3f7b794bd837d7317e803da7ade8ea484e33796c34b5747872
-- 7 U.S.C. § 2009aa-5 (kernel_status=pass)
namespace c3cddd417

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

def rule : CanonicalRule := { modality := "O", actor := "distressed_counties_1", action := "allocate", object := "at_least_75_percent_of_the_appropriations", conditions := ["locative_general_the_authority", "locative_region", "object_qualifier_made_available_under", "purpose_programs_plus_projects_designed", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "distressed_counties_1",
      "allocate", "at_least_75_percent_of_the_appropriations",
      ["locative_general_the_authority", "locative_region", "object_qualifier_made_available_under", "purpose_programs_plus_projects_designed", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3710
end c3cddd417

-- Registration of usc:us:7:2009aa-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa5
