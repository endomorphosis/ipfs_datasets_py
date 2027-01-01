-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2071e4baa2b6ee621beafb05e4a87d526fffc9610346d34e29411b9f2147bd2e
-- 45 U.S.C. § 1347 (kernel_status=pass)
namespace c3971b55c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_assets_the_deemed_purchase_price", action := "be_allocated", object := "among_the_assets_of_conrail", conditions := ["adjunct_october_21_1986", "locative_effect", "manner_temporary_regulations_prescribed_under_asm_such_regulations_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "allocation_among_assets_the_deemed_purchase_price",
      "be_allocated", "among_the_assets_of_conrail",
      ["adjunct_october_21_1986", "locative_effect", "manner_temporary_regulations_prescribed_under_asm_such_regulations_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport202
end c3971b55c

-- Original draft: clause:sha256:70e65ee00b1ead1ab1de6777d86a25b69e26316e3f48899c70990922e54d5ec5
-- 45 U.S.C. § 1347 (kernel_status=pass)
namespace c617b5fb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "specific_guidelines", conditions := ["purpose_carrying_out_the_preceding_sentence_so_thatm_the_f851268f"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "secretary",
      "establish", "specific_guidelines",
      ["purpose_carrying_out_the_preceding_sentence_so_thatm_the_f851268f"], [],
      []) := rfl

#print axioms shardTransport203
end c617b5fb8

-- Original draft: clause:sha256:879485db84e41500c02351be29db67c16e12ff0bf6838201c9a3ebfca7446ce3
-- 45 U.S.C. § 1347 (kernel_status=pass)
namespace c6eac0543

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_adjusted", object := "under_regulations_prescribed", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "manner_secretary", "purpose_liabilities_of_conrail_plus_other_relevant_items"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "amount",
      "be_adjusted", "under_regulations_prescribed",
      ["actor_qualifier_determined_under_the_preceding_sentence", "manner_secretary", "purpose_liabilities_of_conrail_plus_other_relevant_items"], [],
      []) := rfl

#print axioms shardTransport205
end c6eac0543

-- Original draft: clause:sha256:ae996e60fd01225f87a6632ab0db948583892ecd1980f6c53e65d89d6015a528
-- 45 U.S.C. § 1347 (kernel_status=pass)
namespace c4df36d2c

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying the regulations referred to in the first sentence, accounts receivable and materials and supplies", verb := "shall be treated", complement := "as cash equivalents", scope := [], crossRefs := [] }

theorem shardTransport204 :
    readConstitutive rule = ("For purposes of applying the regulations referred to in the first sentence, accounts receivable and materials and supplies", "shall be treated", "as cash equivalents", [], []) := rfl

#print axioms shardTransport204
end c4df36d2c

-- Original draft: clause:sha256:b38f89ccea6a77e78ea40cd2352b7a54acda59456998366b15b4608dce4558ab
-- 45 U.S.C. § 1347 (kernel_status=pass)
namespace c29cdb369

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

def rule : ConstitutiveRule := { preamble := "Treatment as new corporation (1) In general For periods after the public sale, for purposes of title 26, Conrail", verb := "shall be treated", complement := "as a new corporation which purchased all of its assets as of the beginning of the day after the date of the public sale for an amount equal to the deemed purchase price", scope := ["(a)"], crossRefs := ["title 26"] }

theorem shardTransport201 :
    readConstitutive rule = ("Treatment as new corporation (1) In general For periods after the public sale, for purposes of title 26, Conrail", "shall be treated", "as a new corporation which purchased all of its assets as of the beginning of the day after the date of the public sale for an amount equal to the deemed purchase price", ["(a)"], ["title 26"]) := rfl

#print axioms shardTransport201
end c29cdb369

-- Registration of usc:us:45:1347 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1347
