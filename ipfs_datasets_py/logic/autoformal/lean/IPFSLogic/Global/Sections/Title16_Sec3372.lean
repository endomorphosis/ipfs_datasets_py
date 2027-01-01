-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1260988da2b85e25dfd2455a90b82115597859840079bb92fb57e6db172bfd
-- 16 U.S.C. § 3372 (kernel_status=pass)
namespace cb065013e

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

def rule : CanonicalRule := { modality := "O", actor := "plant_declarations_1_import_declaration_effective_180_days", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_379528e8f7f6", "adjunct_3808c8b6ec52", "adjunct_b6eeb1654f0f", "locative_3600e7b4ba42", "locative_43bd6144955e", "locative_cf66a24d2987", "locative_d5b0fb301083", "purpose_1173026a4322", "recipient_0cab3e2c6dbd", "scope_e3eebb9cbb21"], exceptions := ["exception_99bb71ab77c8", "exception_c64581465af3"], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "plant_declarations_1_import_declaration_effective_180_days",
      "be_unlawful", "unlawful",
      ["actor_coordination_379528e8f7f6", "adjunct_3808c8b6ec52", "adjunct_b6eeb1654f0f", "locative_3600e7b4ba42", "locative_43bd6144955e", "locative_cf66a24d2987", "locative_d5b0fb301083", "purpose_1173026a4322", "recipient_0cab3e2c6dbd", "scope_e3eebb9cbb21"], ["exception_99bb71ab77c8", "exception_c64581465af3"],
      []) := rfl

#print axioms shardTransport3723
end cb065013e

-- Original draft: clause:sha256:468356f796baeccd4ea34d3246452a6fd2d0d8b30fac3c60c0b5e2f2de189144
-- 16 U.S.C. § 3372 (kernel_status=pass)
namespace cb4f77505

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after the date on which the Secretary completes the review under paragraph (4), the Secretary", verb := "shall submit to the appropriate committees of Congress a report containing", items := ["(A) an evaluation of— (i) the effectiveness of each type of information required under paragraphs (1) and (2) in assisting enforcement of this section", "(ii) the potential to harmonize each requirement imposed by paragraphs (1) and (2) with other applicable import regulations in existence as of the date of the report", "(B) recommendations for such legislation as the Secretary determines to be appropriate to assist in the identification of plants that are imported into the United States in violation of this section", "(C) an analysis of the effect of subsection (a) and this subsection on— (i) the cost of legal plant imports", "(ii) the extent and methodology of illegal logging practices and trafficking"], scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3727 :
    readEnumerated rule = ("Report Not later than 180 days after the date on which the Secretary completes the review under paragraph (4), the Secretary", "shall submit to the appropriate committees of Congress a report containing", ["(A) an evaluation of— (i) the effectiveness of each type of information required under paragraphs (1) and (2) in assisting enforcement of this section", "(ii) the potential to harmonize each requirement imposed by paragraphs (1) and (2) with other applicable import regulations in existence as of the date of the report", "(B) recommendations for such legislation as the Secretary determines to be appropriate to assist in the identification of plants that are imported into the United States in violation of this section", "(C) an analysis of the effect of subsection (a) and this subsection on— (i) the cost of legal plant imports", "(ii) the extent and methodology of illegal logging practices and trafficking"], ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3727
end cb4f77505

-- Original draft: clause:sha256:7dda94e380897d8e5519d2bc60bd299a2a3d8dc88348bc7ac8152e02d08dbedf
-- 16 U.S.C. § 3372 (kernel_status=pass)
namespace c9f67609b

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

def rule : EnumeratedObligationRule := { preamble := "Declaration relating to plant products Until the date on which the Secretary promulgates a regulation under paragraph (6), a declaration relating to a plant product", verb := "shall", items := ["(A) in the case in which the species of plant used to produce the plant product that is the subject of the importation varies, and the species used to produce the plant product is unknown, contain the name of each species of plant that may have been used to produce the plant product", "(B) in the case in which the species of plant used to produce the plant product that is the subject of the importation is commonly taken from more than one country, and the country from which the plant was taken and used to produce the plant product is unknown, contain the name of each country from which the plant may have been taken", "(C) in the case in which a paper or paperboard plant product includes recycled plant product, contain the average percent recycled content without regard for the species or country of origin of the recycled plant product, in addition to the information for the non-recycled plant content otherwise required by this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3724 :
    readEnumerated rule = ("Declaration relating to plant products Until the date on which the Secretary promulgates a regulation under paragraph (6), a declaration relating to a plant product", "shall", ["(A) in the case in which the species of plant used to produce the plant product that is the subject of the importation varies, and the species used to produce the plant product is unknown, contain the name of each species of plant that may have been used to produce the plant product", "(B) in the case in which the species of plant used to produce the plant product that is the subject of the importation is commonly taken from more than one country, and the country from which the plant was taken and used to produce the plant product is unknown, contain the name of each country from which the plant may have been taken", "(C) in the case in which a paper or paperboard plant product includes recycled plant product, contain the average percent recycled content without regard for the species or country of origin of the recycled plant product, in addition to the information for the non-recycled plant content otherwise required by this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3724
end c9f67609b

-- Original draft: clause:sha256:8cd34d7e3d79925d13f396d90c937d030ca4fb35079b22e3184bd7e7a21fc14b
-- 16 U.S.C. § 3372 (kernel_status=pass)
namespace c26b2356c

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

def rule : ConstitutiveRule := { preamble := "Exclusions Paragraphs (1) and (2)", verb := "shall not apply", complement := "to plants used exclusively as packaging material to support, protect, or carry another item, unless the packaging material itself is the item being imported", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3725 :
    readConstitutive rule = ("Exclusions Paragraphs (1) and (2)", "shall not apply", "to plants used exclusively as packaging material to support, protect, or carry another item, unless the packaging material itself is the item being imported", ["(3)"], []) := rfl

#print axioms shardTransport3725
end c26b2356c

-- Original draft: clause:sha256:f75a89b215cc35a0cbc68a73bc0b9a84387d1fe1c0d3f558d56c68767a4d1d46
-- 16 U.S.C. § 3372 (kernel_status=pass)
namespace c3c3c58f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_notice_plus_an_opportunity", conditions := ["purpose_comment", "unclassified_prefix_in_conducting_the_review"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "secretary",
      "provide", "public_notice_plus_an_opportunity",
      ["purpose_comment", "unclassified_prefix_in_conducting_the_review"], [],
      []) := rfl

#print axioms shardTransport3726
end c3c3c58f8

-- Registration of usc:us:16:3372 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3372
