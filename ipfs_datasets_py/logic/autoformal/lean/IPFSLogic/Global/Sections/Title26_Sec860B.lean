-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a003cff87a817cc380164903db6819f06d25883b5453125dec4534f99639420
-- 26 U.S.C. § 860B (kernel_status=pass)
namespace cbd2f1ecf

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

def rule : ConstitutiveRule := { preamble := "General rule In determining the tax under this chapter of any holder of a regular interest in a REMIC, such interest (if not otherwise a debt instrument)", verb := "shall be treated", complement := "as a debt instrument", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11031 :
    readConstitutive rule = ("General rule In determining the tax under this chapter of any holder of a regular interest in a REMIC, such interest (if not otherwise a debt instrument)", "shall be treated", "as a debt instrument", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11031
end cbd2f1ecf

-- Original draft: clause:sha256:9ae08ca8b9fe4678b9be54a51f6b7807938d49c0fb75195b9058b4792fa8151a
-- 26 U.S.C. § 860B (kernel_status=pass)
namespace c62f3435a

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

def rule : ConstitutiveRule := { preamble := "Portion of gain treated as ordinary income Gain on the disposition of a regular interest", verb := "shall be treated", complement := "as ordinary income to the extent such gain does not exceed the excess (if any) of— (1) the amount which would have been includible in the gross income of the taxpayer with respect to such interest if the yield on such interest were 110 percent of the applicable Federal rate (as defined in section 1274(d) without regard to paragraph (2) thereof) as of the beginning of the taxpayer’s holding period, over (2) the amount actually includible in gross income with respect to such interest by the taxpayer", scope := ["(c)"], crossRefs := ["section 1274(d)"] }

theorem shardTransport11032 :
    readConstitutive rule = ("Portion of gain treated as ordinary income Gain on the disposition of a regular interest", "shall be treated", "as ordinary income to the extent such gain does not exceed the excess (if any) of— (1) the amount which would have been includible in the gross income of the taxpayer with respect to such interest if the yield on such interest were 110 percent of the applicable Federal rate (as defined in section 1274(d) without regard to paragraph (2) thereof) as of the beginning of the taxpayer’s holding period, over (2) the amount actually includible in gross income with respect to such interest by the taxpayer", ["(c)"], ["section 1274(d)"]) := rfl

#print axioms shardTransport11032
end c62f3435a

-- Registration of usc:us:26:860B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860B
