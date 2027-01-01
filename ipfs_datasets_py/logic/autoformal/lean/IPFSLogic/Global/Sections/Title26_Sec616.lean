-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f3089d9a36b97069e4e37f91e9f2209ba37ad64a77385aa0fddd845f8968fe
-- 26 U.S.C. § 616 (kernel_status=pass)
namespace ce9744a90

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

def rule : ConstitutiveRule := { preamble := "Election of taxpayer At the election of the taxpayer, made in accordance with regulations prescribed by the Secretary, expenditures described in subsection (a) paid or incurred during the taxable year", verb := "shall be treated", complement := "as deferred expenses and shall be deductible on a ratable basis as the units of produced ores or minerals benefited by such expenditures are sold", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8274 :
    readConstitutive rule = ("Election of taxpayer At the election of the taxpayer, made in accordance with regulations prescribed by the Secretary, expenditures described in subsection (a) paid or incurred during the taxable year", "shall be treated", "as deferred expenses and shall be deductible on a ratable basis as the units of produced ores or minerals benefited by such expenditures are sold", ["(b)"], []) := rfl

#print axioms shardTransport8274
end ce9744a90

-- Original draft: clause:sha256:4c2612426d922af0ada400fde07263949f3703b08a29134cf052133b103c9567
-- 26 U.S.C. § 616 (kernel_status=pass)
namespace c75aac624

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to expenditures for the acquisition or improvement of property of a character which is subject to the allowance for depreciation provided in section 167, but allowances for depreciation shall be considered, for purposes of this section, as expenditures", scope := [], crossRefs := ["section 167", "this section"] }

theorem shardTransport8273 :
    readConstitutive rule = ("This section", "shall not apply", "to expenditures for the acquisition or improvement of property of a character which is subject to the allowance for depreciation provided in section 167, but allowances for depreciation shall be considered, for purposes of this section, as expenditures", [], ["section 167", "this section"]) := rfl

#print axioms shardTransport8273
end c75aac624

-- Registration of usc:us:26:616 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec616
