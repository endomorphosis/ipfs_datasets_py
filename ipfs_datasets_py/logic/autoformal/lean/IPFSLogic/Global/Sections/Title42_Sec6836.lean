-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77b63e68a11eb5d9a62dea232d372672bc85e67c0152856e6e75b5512f203423
-- 42 U.S.C. § 6836 (kernel_status=pass)
namespace c4f77aef8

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

def rule : ConstitutiveRule := { preamble := "Such support", verb := "shall include", complement := "— (1) a compilation of data and other information regarding building energy efficiency standards and codes in the possession of the Federal Government, State and local governments, and industry organizations; (2) assistance in improving the technical basis for such standards and codes; (3) assistance in determining the cost-effectiveness and the technical feasibility of the energy efficiency measures included in such standards and codes; and (4) assistance in identifying appropriate measures with regard to radon and other indoor air pollutants", scope := [], crossRefs := [] }

theorem shardTransport33550 :
    readConstitutive rule = ("Such support", "shall include", "— (1) a compilation of data and other information regarding building energy efficiency standards and codes in the possession of the Federal Government, State and local governments, and industry organizations; (2) assistance in improving the technical basis for such standards and codes; (3) assistance in determining the cost-effectiveness and the technical feasibility of the energy efficiency measures included in such standards and codes; and (4) assistance in identifying appropriate measures with regard to radon and other indoor air pollutants", [], []) := rfl

#print axioms shardTransport33550
end c4f77aef8

-- Original draft: clause:sha256:ab3988502ff02950a148d3a4c083f3a91ced66144d6bc6b843516ccab63db4f2
-- 42 U.S.C. § 6836 (kernel_status=pass)
namespace c4f17541f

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "periodically", object := "review_the_technical_plus_economic_basis", conditions := ["adjunct_regard", "locative_any_industry_process", "object_qualifier_of_voluntary_building_energy_codes_plus_based_upon_69dc755e", "purpose_review_plus_modification_of_such_codes", "recipient_radon_plus_other_indoor_air_pollutants_2_seek_b3c5a387", "recipient_such_codes_including_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33551 :
    readRule rule = ("O", "review_the_secretary",
      "periodically", "review_the_technical_plus_economic_basis",
      ["adjunct_regard", "locative_any_industry_process", "object_qualifier_of_voluntary_building_energy_codes_plus_based_upon_69dc755e", "purpose_review_plus_modification_of_such_codes", "recipient_radon_plus_other_indoor_air_pollutants_2_seek_b3c5a387", "recipient_such_codes_including_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33551
end c4f17541f

-- Registration of usc:us:42:6836 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6836
