-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a71c3b8fe252154cf1cc7d0c102b1581841f822695795b6af889d7f6c46ce92
-- 22 U.S.C. § 2730 (kernel_status=pass)
namespace cb2912a68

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "as affecting activities of the Department of State that relate to removal proceedings under the Immigration and Nationality Act [ et seq.] or extradition", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2608 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "as affecting activities of the Department of State that relate to removal proceedings under the Immigration and Nationality Act [ et seq.] or extradition", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2608
end cb2912a68

-- Original draft: clause:sha256:f31f2ca0aee78d318a595d23d32b87a74a67e7191a1d39b0d19fb1666ba80a4f
-- 22 U.S.C. § 2730 (kernel_status=pass)
namespace c6aa3d247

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibition in paragraph (1)", verb := "does not apply", complement := "to the return of any person on grounds recognized as precluding protection as a refugee under the United Nations Convention Relating to the Status of Refugees of July 28, 1951 , and the Protocol Relating to the Status of Refugees of January 31, 1967 , subject to the reservations contained in the United States Senate resolution of advice and consent to ratification of the Protocol", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2607 :
    readConstitutive rule = ("Exception The prohibition in paragraph (1)", "does not apply", "to the return of any person on grounds recognized as precluding protection as a refugee under the United Nations Convention Relating to the Status of Refugees of July 28, 1951 , and the Protocol Relating to the Status of Refugees of January 31, 1967 , subject to the reservations contained in the United States Senate resolution of advice and consent to ratification of the Protocol", ["(2)"], []) := rfl

#print axioms shardTransport2607
end c6aa3d247

-- Registration of usc:us:22:2730 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2730
