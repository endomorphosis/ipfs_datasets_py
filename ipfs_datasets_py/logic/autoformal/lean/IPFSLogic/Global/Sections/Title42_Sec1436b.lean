-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1436b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94534abca71598c3a34d554f9259916141f54ee8793246ec26376ad503854b03
-- 42 U.S.C. § 1436b (kernel_status=pass)
namespace ce1139fe8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exclude", object := "from_consideration", conditions := ["actor_qualifier_of_housing_plus_urban_development", "purpose_financial_assistance_under_federally_assisted_housing_programs_proposals", "purpose_housing_projects_solely_because_the_site_proposed_ism_located"], exceptions := [], temporal := ["within_an_impacted_area"] }

theorem shardTransport10986 :
    readRule rule = ("F", "secretary",
      "exclude", "from_consideration",
      ["actor_qualifier_of_housing_plus_urban_development", "purpose_financial_assistance_under_federally_assisted_housing_programs_proposals", "purpose_housing_projects_solely_because_the_site_proposed_ism_located"], [],
      ["within_an_impacted_area"]) := rfl

#print axioms shardTransport10986
end ce1139fe8

-- Original draft: clause:sha256:aad10c9dbe7c0179103f0dc9abe6515f337dee05fbcbed17c74b798f513955d4
-- 42 U.S.C. § 1436b (kernel_status=pass)
namespace cda4fbf44

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["federally assisted housing programs"], verb := "means", body := "any program authorized by the United States Housing Act of 1937 [ et seq.], sections 1715z and 1715z–1 of title 12, section 101 of the Housing and Urban Development Act of 1965 [ ], or", scope := ["For the purposes of this section"], crossRefs := ["section 101", "title 12"] }

theorem shardTransport10987 :
    readDefinition rule = (["federally assisted housing programs"], "means", "any program authorized by the United States Housing Act of 1937 [ et seq.], sections 1715z and 1715z–1 of title 12, section 101 of the Housing and Urban Development Act of 1965 [ ], or", ["For the purposes of this section"], ["section 101", "title 12"]) := rfl

#print axioms shardTransport10987
end cda4fbf44

-- Registration of usc:us:42:1436b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1436b
