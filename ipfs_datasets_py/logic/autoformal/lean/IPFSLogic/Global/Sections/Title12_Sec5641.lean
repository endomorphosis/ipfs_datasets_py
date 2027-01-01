-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a37118cec240e258241a491dcbf38aa20f8f9560f055b8048b41842b7691012
-- 12 U.S.C. § 5641 (kernel_status=pass)
namespace c2f3a8038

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "as requiring the reporting of the actual compensation of particular individuals", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8104 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "as requiring the reporting of the actual compensation of particular individuals", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8104
end c2f3a8038

-- Original draft: clause:sha256:55d85652c8beb1423cff876e8d4380aec80c5ecc2988cced20c29982509b0d7d
-- 12 U.S.C. § 5641 (kernel_status=pass)
namespace c399127c6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require a covered financial institution that does not have an incentive-based payment arrangement to make the disclosures required under this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport8105 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require a covered financial institution that does not have an incentive-based payment arrangement to make the disclosures required under this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport8105
end c399127c6

-- Original draft: clause:sha256:86379f6c6ab490be574f6e2208a4c2100adc94c4113ac41b151464d07feca243
-- 12 U.S.C. § 5641 (kernel_status=pass)
namespace c816e9023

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

def rule : EnumeratedObligationRule := { preamble := "Standards The appropriate Federal regulators", verb := "shall", items := ["(1) ensure that any standards for compensation established under subsections (a) or (b) are comparable to the standards established under section 1831p–1 of this title for insured depository institutions", "(2) in establishing such standards under such subsections, take into consideration the compensation standards described in"], scope := ["(c)"], crossRefs := ["section 1831p", "this title"] }

theorem shardTransport8106 :
    readEnumerated rule = ("Standards The appropriate Federal regulators", "shall", ["(1) ensure that any standards for compensation established under subsections (a) or (b) are comparable to the standards established under section 1831p–1 of this title for insured depository institutions", "(2) in establishing such standards under such subsections, take into consideration the compensation standards described in"], ["(c)"], ["section 1831p", "this title"]) := rfl

#print axioms shardTransport8106
end c816e9023

-- Original draft: clause:sha256:971031bcea20c86a6412718f44532f57df5efc6bccafa4de783dcd4f8f3a7d29
-- 12 U.S.C. § 5641 (kernel_status=pass)
namespace c0d16540c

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

def rule : ConstitutiveRule := { preamble := "Exemption for certain financial institutions The requirements of this section", verb := "shall not apply", complement := "to covered financial institutions with assets of less than $1,000,000,000", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8107 :
    readConstitutive rule = ("Exemption for certain financial institutions The requirements of this section", "shall not apply", "to covered financial institutions with assets of less than $1,000,000,000", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8107
end c0d16540c

-- Registration of usc:us:12:5641 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5641
