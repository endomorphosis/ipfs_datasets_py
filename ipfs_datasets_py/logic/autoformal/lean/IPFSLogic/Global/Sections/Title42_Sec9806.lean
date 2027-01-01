-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d3f2381010454bb3b9f4ab9748ac841a354bb72812314737e66e08797ca94e
-- 42 U.S.C. § 9806 (kernel_status=pass)
namespace c6022ce71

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "be_provided", object := "so", conditions := ["adjunct_60531441fbbd", "object_qualifier_727686da0563", "recipient_1837e9e93bd2"], exceptions := [], temporal := [] }

theorem shardTransport39382 :
    readRule rule = ("O", "financial_assistance",
      "be_provided", "so",
      ["adjunct_60531441fbbd", "object_qualifier_727686da0563", "recipient_1837e9e93bd2"], [],
      []) := rfl

#print axioms shardTransport39382
end c6022ce71

-- Original draft: clause:sha256:cb0d2bf3edf1d1e69cc7a7a3e3b562d4ab8f0f09ac910112e7fbe7739b81088e
-- 42 U.S.C. § 9806 (kernel_status=pass)
namespace c2caa1216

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "programs_assisted_under_this_part_so", conditions := ["adjunct_equitable_basis_between_urban_plus_rural_areas", "locative_such_areas", "object_qualifier_asm", "recipient_contribute", "recipient_elimination_of_poverty_plus_the_establishment_of_permanent_economic_plus_social_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39383 :
    readRule rule = ("O", "secretary",
      "conduct", "programs_assisted_under_this_part_so",
      ["adjunct_equitable_basis_between_urban_plus_rural_areas", "locative_such_areas", "object_qualifier_asm", "recipient_contribute", "recipient_elimination_of_poverty_plus_the_establishment_of_permanent_economic_plus_social_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39383
end c2caa1216

-- Registration of usc:us:42:9806 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9806
