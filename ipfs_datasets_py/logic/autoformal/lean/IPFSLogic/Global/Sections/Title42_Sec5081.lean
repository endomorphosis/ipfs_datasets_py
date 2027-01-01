-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73a1b59279571acdeac4fe4aab5d8e0de44717b9e7cb21233a510343ec8a906c
-- 42 U.S.C. § 5081 (kernel_status=pass)
namespace c77b628e8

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

def rule : CanonicalRule := { modality := "P", actor := "special_volunteer_programs_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_c", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_52d4c69d9972", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30231 :
    readRule rule = ("P", "special_volunteer_programs_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_c",
      "be_necessary", "necessary",
      ["actor_qualifier_52d4c69d9972", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30231
end c77b628e8

-- Original draft: clause:sha256:8a6724c5c9e22efa5e085f3abd856c943bca5f00c06f732f628e2303548ad031
-- 42 U.S.C. § 5081 (kernel_status=pass)
namespace cf0691875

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

def rule : CanonicalRule := { modality := "P", actor := "authorizations_1_volunteers", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "locative_56f282316cea", "purpose_000ea69beab4", "purpose_dee53f029f30", "recipient_1a2221ec3983", "recipient_7935afb11c67", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30230 :
    readRule rule = ("P", "authorizations_1_volunteers",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "locative_56f282316cea", "purpose_000ea69beab4", "purpose_dee53f029f30", "recipient_1a2221ec3983", "recipient_7935afb11c67", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30230
end cf0691875

-- Original draft: clause:sha256:be972487aaace32b252dc2d859093d7447527bb5068d68e23feada3b889571da
-- 42 U.S.C. § 5081 (kernel_status=pass)
namespace c2069fb4c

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

def rule : CanonicalRule := { modality := "F", actor := "subsistence_the_minimum_level", action := "be_reduced", object := "alt_limited", conditions := ["actor_qualifier_d7bd69f89207", "locative_4482cb5ec5cb", "locative_63be856a06e4", "purpose_6b99130fdd9e", "recipient_93508f24e49b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport30232 :
    readRule rule = ("F", "subsistence_the_minimum_level",
      "be_reduced", "alt_limited",
      ["actor_qualifier_d7bd69f89207", "locative_4482cb5ec5cb", "locative_63be856a06e4", "purpose_6b99130fdd9e", "recipient_93508f24e49b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport30232
end c2069fb4c

-- Original draft: clause:sha256:f85c2b77e1ce09b0c48cc17a75070db5431b2b9a2a17135af445f5b6d5210838
-- 42 U.S.C. § 5081 (kernel_status=pass)
namespace cf4eda064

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_4706b37d5c75", "purpose_c92638f5ca32", "purpose_d99e10ca5ed2", "scope_77cabbc309c4"], exceptions := [], temporal := ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport30233 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "remain", "available",
      ["purpose_4706b37d5c75", "purpose_c92638f5ca32", "purpose_d99e10ca5ed2", "scope_77cabbc309c4"], [],
      ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport30233
end cf4eda064

-- Registration of usc:us:42:5081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5081
