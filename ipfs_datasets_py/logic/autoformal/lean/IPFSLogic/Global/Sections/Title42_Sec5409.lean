-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff94b97712eb77d1224790fee0d39335f24ae397ff3f9d9dab490a7802a5ed7
-- 42 U.S.C. § 5409 (kernel_status=pass)
namespace cb59383c0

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

def rule : ConstitutiveRule := { preamble := "For purposes of , paragraph (1) of subsection (a)", verb := "shall not apply", complement := "to any person who establishes that he did not have reason to know in the exercise of due care that such manufactured home is not in conformity with applicable Federal manufactured home construction and safety standards, or to any person who, prior to such first purchase, holds a certificate issued by the manufacturer or importer of such manufactured home to the effect that such manufactured home conforms to all applicable Federal manufactured home construction and safety standards, unless such person knows that such manufactured home does not so conform", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31120 :
    readConstitutive rule = ("For purposes of , paragraph (1) of subsection (a)", "shall not apply", "to any person who establishes that he did not have reason to know in the exercise of due care that such manufactured home is not in conformity with applicable Federal manufactured home construction and safety standards, or to any person who, prior to such first purchase, holds a certificate issued by the manufacturer or importer of such manufactured home to the effect that such manufactured home conforms to all applicable Federal manufactured home construction and safety standards, unless such person knows that such manufactured home does not so conform", ["(2)"], []) := rfl

#print axioms shardTransport31120
end cb59383c0

-- Original draft: clause:sha256:85353be85aec9a47e4123911b6a10dd0a5b4fbd86d7406baeaad01cee4308534
-- 42 U.S.C. § 5409 (kernel_status=pass)
namespace c481e3c07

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of subsection (a)", verb := "shall not apply", complement := "to the sale, the offer for sale, or the introduction or delivery for introduction in interstate commerce of any manufactured home after the first purchase of it in good faith for purposes other than resale", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport31119 :
    readConstitutive rule = ("Paragraph (1) of subsection (a)", "shall not apply", "to the sale, the offer for sale, or the introduction or delivery for introduction in interstate commerce of any manufactured home after the first purchase of it in good faith for purposes other than resale", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport31119
end c481e3c07

-- Registration of usc:us:42:5409 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5409
