-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04333c8024ebee3c4a11e195671f04f2d95db059077affb8facfa99c23c1e726
-- 26 U.S.C. § 6039E (kernel_status=pass)
namespace cc37a07ae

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

def rule : ConstitutiveRule := { preamble := "Information to be provided Information required under subsection (a)", verb := "shall include", complement := "— (1) the taxpayer’s TIN (if any), (2) in the case of a passport applicant, any foreign country in which such individual is residing, (3) in the case of an individual seeking permanent residence, information with respect to whether such individual is required to file a return of the tax imposed by chapter 1 for such individual’s most recent 3 taxable years, and (4) such other information as the Secretary may prescribe", scope := ["(b)"], crossRefs := ["chapter 1"] }

theorem shardTransport7725 :
    readConstitutive rule = ("Information to be provided Information required under subsection (a)", "shall include", "— (1) the taxpayer’s TIN (if any), (2) in the case of a passport applicant, any foreign country in which such individual is residing, (3) in the case of an individual seeking permanent residence, information with respect to whether such individual is required to file a return of the tax imposed by chapter 1 for such individual’s most recent 3 taxable years, and (4) such other information as the Secretary may prescribe", ["(b)"], ["chapter 1"]) := rfl

#print axioms shardTransport7725
end cc37a07ae

-- Original draft: clause:sha256:28f846e67e6c48de692ddcea6b6faccfebfde8b09b72e42dca3d6c1c721d7c80
-- 26 U.S.C. § 6039E (kernel_status=pass)
namespace c4acae1f7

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

def rule : EnumeratedObligationRule := { preamble := "Information to be provided to Secretary Notwithstanding any other provision of law, any agency of the United States which collects (or is required to collect) the statement under subsection (a)", verb := "shall", items := ["(1) provide any such statement to the Secretary", "(2) provide to the Secretary the name (and any other identifying information) of any individual refusing to comply with the provisions of subsection (a)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7727 :
    readEnumerated rule = ("Information to be provided to Secretary Notwithstanding any other provision of law, any agency of the United States which collects (or is required to collect) the statement under subsection (a)", "shall", ["(1) provide any such statement to the Secretary", "(2) provide to the Secretary the name (and any other identifying information) of any individual refusing to comply with the provisions of subsection (a)"], ["(d)"], []) := rfl

#print axioms shardTransport7727
end c4acae1f7

-- Original draft: clause:sha256:3b176bb69a42af509a68373b71d27cab5bbef7a19d4db95172b3a034bb998f92
-- 26 U.S.C. § 6039E (kernel_status=pass)
namespace c9c176c48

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_the_secretary", action := "by", object := "regulations_exempt_any_class_of_individuals", conditions := ["adjunct_efc4da6e1c4d", "condition_a08e54a00fc2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("P", "exemption_the_secretary",
      "by", "regulations_exempt_any_class_of_individuals",
      ["adjunct_efc4da6e1c4d", "condition_a08e54a00fc2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7729
end c9c176c48

-- Original draft: clause:sha256:51a7c8daa0215b759d3222248963135373bac45bd2b77c1fdd56b3af00da71c1
-- 26 U.S.C. § 6039E (kernel_status=pass)
namespace cd5369a85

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_individual_failing", action := "be_subject", object := "subject", conditions := ["cross_reference_d0e888cfe34e", "purpose_1911ad302ef5", "recipient_2a3bb03f3c84", "recipient_3170ba646c8c", "recipient_ba86b7a9662c", "recipient_d11140a25a28", "recipient_f1a46f72a707", "scope_be0b40ece2d0"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "penalty_any_individual_failing",
      "be_subject", "subject",
      ["cross_reference_d0e888cfe34e", "purpose_1911ad302ef5", "recipient_2a3bb03f3c84", "recipient_3170ba646c8c", "recipient_ba86b7a9662c", "recipient_d11140a25a28", "recipient_f1a46f72a707", "scope_be0b40ece2d0"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport7726
end cd5369a85

-- Original draft: clause:sha256:5caaa5faeea2be40c619b2376680b9033277a2f5739bfd78c096d7137dc681ab
-- 26 U.S.C. § 6039E (kernel_status=pass)
namespace c0ff0dea0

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to require the disclosure of information which is subject to section 245A of the Immigration and Nationality Act (as in effect on the date of the enactment of this sentence)", scope := [], crossRefs := ["section 245a"] }

theorem shardTransport7728 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to require the disclosure of information which is subject to section 245A of the Immigration and Nationality Act (as in effect on the date of the enactment of this sentence)", [], ["section 245a"]) := rfl

#print axioms shardTransport7728
end c0ff0dea0

-- Registration of usc:us:26:6039E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039E
