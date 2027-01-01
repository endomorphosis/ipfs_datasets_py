-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6038B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6a32f1b6e0b2fe34efffd9b1829c0abd9eff2d51032d4d683868e1492cd72c9
-- 26 U.S.C. § 6038B (kernel_status=pass)
namespace cefb9534f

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

def rule : ConstitutiveRule := { preamble := "Exceptions for certain transfers to foreign partnerships; special rule (1) Exceptions Subsection (a)(1)(B)", verb := "shall apply", complement := "to a transfer by a United States person to a foreign partnership only if— (A) the United States person holds (immediately after the transfer) directly or indirectly at least a 10-percent interest (as defined in section 6046A(d)) in the partnership, or (B) the value of the property transferred (when added to the value of the property transferred by such person or any related person to such partnership or a related partnership during the 12-month period ending on the date of the transfer) exceeds $100,000", scope := ["(b)"], crossRefs := ["section 6046a(d))"] }

theorem shardTransport7703 :
    readConstitutive rule = ("Exceptions for certain transfers to foreign partnerships; special rule (1) Exceptions Subsection (a)(1)(B)", "shall apply", "to a transfer by a United States person to a foreign partnership only if— (A) the United States person holds (immediately after the transfer) directly or indirectly at least a 10-percent interest (as defined in section 6046A(d)) in the partnership, or (B) the value of the property transferred (when added to the value of the property transferred by such person or any related person to such partnership or a related partnership during the 12-month period ending on the date of the transfer) exceeds $100,000", ["(b)"], ["section 6046a(d))"]) := rfl

#print axioms shardTransport7703
end cefb9534f

-- Original draft: clause:sha256:c87fe4d3ad63d9db3547c9bc56835679798ff295b40478e43627177090357acc
-- 26 U.S.C. § 6038B (kernel_status=pass)
namespace c4727ac50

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause exception Paragraph (1)", verb := "shall not apply", complement := "to any failure if the United States person shows such failure is due to reasonable cause and not to willful neglect", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7704 :
    readConstitutive rule = ("Reasonable cause exception Paragraph (1)", "shall not apply", "to any failure if the United States person shows such failure is due to reasonable cause and not to willful neglect", ["(2)"], []) := rfl

#print axioms shardTransport7704
end c4727ac50

-- Registration of usc:us:26:6038B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6038B
