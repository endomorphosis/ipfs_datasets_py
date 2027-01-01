-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ded3cc772a699e4238fde02d147e6581073c78414d50845951082e8d9ea2ee
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace c8d240b68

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "reserve", object := "for_allotment", conditions := ["manner_164a6c18e8d0", "purpose_9b6bff2d7ecb", "purpose_c1c92da5a79c", "purpose_f43c27cab983", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport32291 :
    readRule rule = ("O", "support",
      "reserve", "for_allotment",
      ["manner_164a6c18e8d0", "purpose_9b6bff2d7ecb", "purpose_c1c92da5a79c", "purpose_f43c27cab983", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport32291
end c8d240b68

-- Original draft: clause:sha256:22b222e77da8859dca95eb862ded9a3026489cdde24ae9628cb6f321f4fa8a1a
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace c80ae5f2d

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_alt_tribal_consortia_the_secretary", action := "reserve", object := "3_percent", conditions := ["manner_in_accordance_with", "purpose_allotment", "recipient_indian_tribes_alt_tribal_consortia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32290 :
    readRule rule = ("O", "indian_tribes_alt_tribal_consortia_the_secretary",
      "reserve", "3_percent",
      ["manner_in_accordance_with", "purpose_allotment", "recipient_indian_tribes_alt_tribal_consortia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32290
end c80ae5f2d

-- Original draft: clause:sha256:37b528c870f17abb0b04240458f12e66f8785da38fff14650946433329ce1fdb
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace c3d89e963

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

def rule : CanonicalRule := { modality := "O", actor := "amount_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_fiscal_year_2022"], exceptions := [], temporal := [] }

theorem shardTransport32295 :
    readRule rule = ("O", "amount_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph", "adjunct_fiscal_year_2022"], [],
      []) := rfl

#print axioms shardTransport32295
end c3d89e963

-- Original draft: clause:sha256:413b7c309e640bceabe357e5a0a19b3d55ea70a2fc078b1e4749ca9fae922a92
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace ce55248a2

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

def rule : CanonicalRule := { modality := "F", actor := "nonsupplantation_a_state_toward", action := "use", object := "amount", conditions := ["actor_qualifier_4ec0125cdc92", "locative_96e87a1ab4b3", "recipient_73d583216ad8", "recipient_b9209dfab2be", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32293 :
    readRule rule = ("F", "nonsupplantation_a_state_toward",
      "use", "amount",
      ["actor_qualifier_4ec0125cdc92", "locative_96e87a1ab4b3", "recipient_73d583216ad8", "recipient_b9209dfab2be", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32293
end ce55248a2

-- Original draft: clause:sha256:476bc68c1a1ae9e79fb806e882909a3e49369d1ff1526f290f666a9a892c0029
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace cec274aaa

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

def rule : CanonicalRule := { modality := "O", actor := "regional_partnership_grants_the_secretary", action := "reserve", object := "for_awarding_grants_under_20_000_000", conditions := ["purpose_2a0d36b2a028", "purpose_c1c92da5a79c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport32294 :
    readRule rule = ("O", "regional_partnership_grants_the_secretary",
      "reserve", "for_awarding_grants_under_20_000_000",
      ["purpose_2a0d36b2a028", "purpose_c1c92da5a79c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport32294
end cec274aaa

-- Original draft: clause:sha256:c5834909d1a4fa83784033842033dbb82cf17ef74a3062fb34dda88da458fa7a
-- 42 U.S.C. § 629f (kernel_status=pass)
namespace c50a4c041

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amount", conditions := ["actor_qualifier_a692486c1e38", "actor_qualifier_a9cb33dcfb29", "adjunct_1abd46fb419e", "adjunct_2897a5b0f926", "adjunct_86aa53c17c26", "adjunct_b605403e4802", "adjunct_c057c5fde684", "adjunct_c2b5a72166d3", "locative_0bd2477345f0", "locative_b3513aba8039", "recipient_06cd9eeb9ddb", "recipient_799ec85f2155", "recipient_815f01eb3d4c", "recipient_82801cd70eb3", "recipient_a7a91d131325", "recipient_f30d9fad5025", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32292 :
    readRule rule = ("O", "use",
      "use", "amount",
      ["actor_qualifier_a692486c1e38", "actor_qualifier_a9cb33dcfb29", "adjunct_1abd46fb419e", "adjunct_2897a5b0f926", "adjunct_86aa53c17c26", "adjunct_b605403e4802", "adjunct_c057c5fde684", "adjunct_c2b5a72166d3", "locative_0bd2477345f0", "locative_b3513aba8039", "recipient_06cd9eeb9ddb", "recipient_799ec85f2155", "recipient_815f01eb3d4c", "recipient_82801cd70eb3", "recipient_a7a91d131325", "recipient_f30d9fad5025", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32292
end c50a4c041

-- Registration of usc:us:42:629f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629f
