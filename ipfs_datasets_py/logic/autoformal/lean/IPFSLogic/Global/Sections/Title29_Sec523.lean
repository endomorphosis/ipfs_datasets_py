-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3b0c6780d5499264868f389efb27db506fc6116624f2589000141cb7967eb19
-- 29 U.S.C. § 523 (kernel_status=pass)
namespace c1a5bcf0a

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter and section 186(a)–(c) of this title", verb := "shall be construed", complement := "to supersede or impair or otherwise affect the provisions of the Railway Labor Act, as amended [ et seq.], or any of the obligations, rights, benefits, privileges, or immunities of any carrier, employee, organization, representative, or person subject thereto; nor shall anything contained in this chapter be construed to confer any rights, privileges, immunities, or defenses upon employers, or to impair or otherwise affect the rights of any person under the National Labor Relations Act, as amended [ et seq.]", scope := ["(b)"], crossRefs := ["section 186(a)", "this chapter", "this title"] }

theorem shardTransport3280 :
    readConstitutive rule = ("Nothing contained in this chapter and section 186(a)–(c) of this title", "shall be construed", "to supersede or impair or otherwise affect the provisions of the Railway Labor Act, as amended [ et seq.], or any of the obligations, rights, benefits, privileges, or immunities of any carrier, employee, organization, representative, or person subject thereto; nor shall anything contained in this chapter be construed to confer any rights, privileges, immunities, or defenses upon employers, or to impair or otherwise affect the rights of any person under the National Labor Relations Act, as amended [ et seq.]", ["(b)"], ["section 186(a)", "this chapter", "this title"]) := rfl

#print axioms shardTransport3280
end c1a5bcf0a

-- Registration of usc:us:29:523 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec523
