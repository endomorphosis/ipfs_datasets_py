-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26891f6e91d70325fc051969c4f2679e9dc2fb73043d28007047c9e8856024c6
-- 43 U.S.C. § 1625 (kernel_status=pass)
namespace c8f8fba5a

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

def rule : ConstitutiveRule := { preamble := "Status of Native Corporations after termination date No provision of this section", verb := "shall be construed", complement := "to require or imply that a Native Corporation shall, or shall not, be subject to provisions of the Acts listed in subsection (a) after any of the dates described in subsection (a)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport757 :
    readConstitutive rule = ("Status of Native Corporations after termination date No provision of this section", "shall be construed", "to require or imply that a Native Corporation shall, or shall not, be subject to provisions of the Acts listed in subsection (a) after any of the dates described in subsection (a)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport757
end c8f8fba5a

-- Original draft: clause:sha256:2c0ba3b9ac92bcaec07942d29cccfc8b75ac31c8d328a47a092988dccb4b1b09
-- 43 U.S.C. § 1625 (kernel_status=pass)
namespace c22b1e9cb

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

def rule : ConstitutiveRule := { preamble := "The Investment Company Act of 1940", verb := "shall not apply", complement := "to any Settlement Trust", scope := ["(2)"], crossRefs := [] }

theorem shardTransport759 :
    readConstitutive rule = ("The Investment Company Act of 1940", "shall not apply", "to any Settlement Trust", ["(2)"], []) := rfl

#print axioms shardTransport759
end c22b1e9cb

-- Original draft: clause:sha256:69a86897384ff1b5c8ca3db25f76e4a6e37a3b87c78b345a7b7c3144cbc88127
-- 43 U.S.C. § 1625 (kernel_status=pass)
namespace c89a7c506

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

def rule : ConstitutiveRule := { preamble := "If, but for this section, a Native Corporation would qualify as an Investment Company under the Investment Company Act of 1940, it", verb := "shall be entitled", complement := "to voluntarily register pursuant to such Act and any such corporation which so registered shall thereafter comply with the provisions of such Act", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport760 :
    readConstitutive rule = ("If, but for this section, a Native Corporation would qualify as an Investment Company under the Investment Company Act of 1940, it", "shall be entitled", "to voluntarily register pursuant to such Act and any such corporation which so registered shall thereafter comply with the provisions of such Act", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport760
end c89a7c506

-- Original draft: clause:sha256:b813d7e68e88ad3c72715a2032e17735d67869c1e8f6f34ec949906700330125
-- 43 U.S.C. § 1625 (kernel_status=pass)
namespace c37d1be35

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

def rule : ConstitutiveRule := { preamble := "Wholly owned subsidiaries; Settlement Trusts; voluntary registration as Investment Company (1) Notwithstanding any other provision of law, prior to January 1, 2001 , the provisions of the Investment Company Act of 1940 [ et seq.]", verb := "shall not apply", complement := "to any Native Corporation or any subsidiary of such corporation if such subsidiary is wholly owned (as that term is defined in the Investment Company Act of 1940) by the corporation and the corporation owns at least 95 per centum of the equity of the subsidiary", scope := ["(d)"], crossRefs := [] }

theorem shardTransport758 :
    readConstitutive rule = ("Wholly owned subsidiaries; Settlement Trusts; voluntary registration as Investment Company (1) Notwithstanding any other provision of law, prior to January 1, 2001 , the provisions of the Investment Company Act of 1940 [ et seq.]", "shall not apply", "to any Native Corporation or any subsidiary of such corporation if such subsidiary is wholly owned (as that term is defined in the Investment Company Act of 1940) by the corporation and the corporation owns at least 95 per centum of the equity of the subsidiary", ["(d)"], []) := rfl

#print axioms shardTransport758
end c37d1be35

-- Registration of usc:us:43:1625 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1625
