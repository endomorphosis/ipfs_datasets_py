-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b9346efe30a6b4fd4855df54234a911d74c330596195b6c13260ca0bd0ede38
-- 16 U.S.C. § 460l-33 (kernel_status=pass)
namespace c6df2ee4f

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "development", conditions := ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "adjunct_44b2abd85ee1", "adjunct_596580c80060", "locative_134f72eb7a90", "object_qualifier_f093ed25d1c9", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7760 :
    readRule rule = ("O", "plan",
      "provide", "development",
      ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "adjunct_44b2abd85ee1", "adjunct_596580c80060", "locative_134f72eb7a90", "object_qualifier_f093ed25d1c9", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7760
end c6df2ee4f

-- Original draft: clause:sha256:8f1bcc906e1b1ec54b0daeda6c43d2f05c1b2886ef3dc16814ea770377776f4d
-- 16 U.S.C. § 460l-33 (kernel_status=pass)
namespace c74d44a90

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Commissioner of Reclamation,", verb := "shall promulgate such regulations as the Secretary determines to be necessary", items := ["(A) to carry out the provisions of this section and section 460 l –34 of this title", "(B) to ensure the protection, comfort, and well-being of the public (including the protection of public safety) with respect to the use of Reclamation lands", "(C) to ensure the protection of resource values"], scope := ["(2)"], crossRefs := ["section 460", "this section", "this title"] }

theorem shardTransport7758 :
    readEnumerated rule = ("The Secretary, acting through the Commissioner of Reclamation,", "shall promulgate such regulations as the Secretary determines to be necessary", ["(A) to carry out the provisions of this section and section 460 l –34 of this title", "(B) to ensure the protection, comfort, and well-being of the public (including the protection of public safety) with respect to the use of Reclamation lands", "(C) to ensure the protection of resource values"], ["(2)"], ["section 460", "this section", "this title"]) := rfl

#print axioms shardTransport7758
end c74d44a90

-- Original draft: clause:sha256:9420926cec37aa469220e05dab14607f708c942cfa8ea7ce8df8d40b4de5046b
-- 16 U.S.C. § 460l-33 (kernel_status=pass)
namespace c571b242a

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

def rule : CanonicalRule := { modality := "O", actor := "nonreimbursable_funds_funds_expended_by_the_secretary", action := "be_nonreimbursable", object := "under_the_federal_reclamation_laws_the_act", conditions := ["locative_carrying_out_the_provisions_of_this_part", "object_qualifier_of_june_17_1902_chapter_1093_plus_acts_feb12fde", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("O", "nonreimbursable_funds_funds_expended_by_the_secretary",
      "be_nonreimbursable", "under_the_federal_reclamation_laws_the_act",
      ["locative_carrying_out_the_provisions_of_this_part", "object_qualifier_of_june_17_1902_chapter_1093_plus_acts_feb12fde", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7761
end c571b242a

-- Original draft: clause:sha256:bbc24ef41d1cf11f85ded8bd0b8ba53506bd619e85ec1ac9622a51bd50b4c250
-- 16 U.S.C. § 460l-33 (kernel_status=pass)
namespace c475fdd28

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

def rule : EnumeratedObligationRule := { preamble := "shall be consistent with applicable laws (including any applicable statute, regulation, or Executive order); (ii)", verb := "shall be developed in consultation with", items := ["(I) such heads of Federal and non-Federal departments or agencies as the Secretary determines to be appropriate", "(II) the authorized beneficiaries (as determined by the Secretary) of any Reclamation project included in the plan", "(iii) shall be developed with appropriate public participation"], scope := ["(B)", "Each plan described in subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport7759 :
    readEnumerated rule = ("shall be consistent with applicable laws (including any applicable statute, regulation, or Executive order); (ii)", "shall be developed in consultation with", ["(I) such heads of Federal and non-Federal departments or agencies as the Secretary determines to be appropriate", "(II) the authorized beneficiaries (as determined by the Secretary) of any Reclamation project included in the plan", "(iii) shall be developed with appropriate public participation"], ["(B)", "Each plan described in subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport7759
end c475fdd28

-- Registration of usc:us:16:460l-33 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l33
