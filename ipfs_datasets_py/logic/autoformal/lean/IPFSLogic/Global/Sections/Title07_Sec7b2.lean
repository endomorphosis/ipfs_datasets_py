-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efe01408442cbf5250dfbfe813a4ce396853aa84312d14a55bd02e754b1e832
-- 7 U.S.C. § 7b-2 (kernel_status=pass)
namespace c236c679d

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

def rule : ConstitutiveRule := { preamble := "Treatment of CFTC as Federal functional regulator For purposes of title V of such Act [ et seq.], the Commission", verb := "shall be treated", complement := "as a Federal functional regulator within the meaning of section 509(2) of such Act [ ] and shall prescribe regulations under such title within 6 months after December 21, 2000", scope := ["(b)"], crossRefs := ["section 509(2)"] }

theorem shardTransport10253 :
    readConstitutive rule = ("Treatment of CFTC as Federal functional regulator For purposes of title V of such Act [ et seq.], the Commission", "shall be treated", "as a Federal functional regulator within the meaning of section 509(2) of such Act [ ] and shall prescribe regulations under such title within 6 months after December 21, 2000", ["(b)"], ["section 509(2)"]) := rfl

#print axioms shardTransport10253
end c236c679d

-- Original draft: clause:sha256:5db10f94a70e1e44b99347b10111edb9a3128f985bc4fa0388ef75a88ad1370b
-- 7 U.S.C. § 7b-2 (kernel_status=pass)
namespace c13b806c2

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

def rule : ConstitutiveRule := { preamble := "Treatment as financial institutions Notwithstanding section 509(3)(B) of the Gramm-Leach-Bliley Act [ ], any futures commission merchant, commodity trading advisor, commodity pool operator, or introducing broker that is subject to the jurisdiction of the Commission under this chapter with respect to any financial activity", verb := "shall be treated", complement := "as a financial institution for purposes of title V of such Act [ et seq.] with respect to such financial activity", scope := ["(a)"], crossRefs := ["section 509(3)(b)", "this chapter"] }

theorem shardTransport10252 :
    readConstitutive rule = ("Treatment as financial institutions Notwithstanding section 509(3)(B) of the Gramm-Leach-Bliley Act [ ], any futures commission merchant, commodity trading advisor, commodity pool operator, or introducing broker that is subject to the jurisdiction of the Commission under this chapter with respect to any financial activity", "shall be treated", "as a financial institution for purposes of title V of such Act [ et seq.] with respect to such financial activity", ["(a)"], ["section 509(3)(b)", "this chapter"]) := rfl

#print axioms shardTransport10252
end c13b806c2

-- Registration of usc:us:7:7b-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7b2
