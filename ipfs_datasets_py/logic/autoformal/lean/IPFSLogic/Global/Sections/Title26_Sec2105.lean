-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bd7f8f46ecb6c9bc9400a6af2b6480424e46d2dca9b22f975c740530e534f1
-- 26 U.S.C. § 2105 (kernel_status=pass)
namespace c589f4ecf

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to estates of decedents dying after December 31, 2011", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2275 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to estates of decedents dying after December 31, 2011", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2275
end c589f4ecf

-- Original draft: clause:sha256:30424745d1b03bad7f2b56a401436c54b5f67a8acce7320686a390b020472cff
-- 26 U.S.C. § 2105 (kernel_status=pass)
namespace c87e986b7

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

def rule : EnumeratedObligationRule := { preamble := "Bank deposits and certain other debt obligations For purposes of this subchapter, the following", verb := "shall not be deemed property within the United States", items := ["(1) amounts described in section 871(i)(3), if any interest thereon would not be subject to tax by reason of section 871(i)(1) were such interest received by the decedent at the time of his death", "(2) deposits with a foreign branch of a domestic corporation or domestic partnership, if such branch is engaged in the commercial banking business", "(3) debt obligations, if, without regard to whether a statement meeting the requirements of section 871(h)(5) has been received, any interest thereon would be eligible for the exemption from tax under section 871(h)(1) were such interest received by the decedent at the time of his death", "(4) obligations which would be original issue discount obligations as defined in section 871(g)(1) but for subparagraph (B)(i) thereof, if any interest thereon (were such interest received by the decedent at the time of his death) would not be effectively connected with the conduct of a trade or business within the United States"], scope := ["(b)"], crossRefs := ["section 871(g)(1)", "section 871(h)(1)", "section 871(h)(5)", "section 871(i)(1)", "section 871(i)(3)"] }

theorem shardTransport2274 :
    readEnumerated rule = ("Bank deposits and certain other debt obligations For purposes of this subchapter, the following", "shall not be deemed property within the United States", ["(1) amounts described in section 871(i)(3), if any interest thereon would not be subject to tax by reason of section 871(i)(1) were such interest received by the decedent at the time of his death", "(2) deposits with a foreign branch of a domestic corporation or domestic partnership, if such branch is engaged in the commercial banking business", "(3) debt obligations, if, without regard to whether a statement meeting the requirements of section 871(h)(5) has been received, any interest thereon would be eligible for the exemption from tax under section 871(h)(1) were such interest received by the decedent at the time of his death", "(4) obligations which would be original issue discount obligations as defined in section 871(g)(1) but for subparagraph (B)(i) thereof, if any interest thereon (were such interest received by the decedent at the time of his death) would not be effectively connected with the conduct of a trade or business within the United States"], ["(b)"], ["section 871(g)(1)", "section 871(h)(1)", "section 871(h)(5)", "section 871(i)(1)", "section 871(i)(3)"]) := rfl

#print axioms shardTransport2274
end c87e986b7

-- Registration of usc:us:26:2105 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2105
