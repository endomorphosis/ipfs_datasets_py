-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee66b969421bad1556b76883093597c74e5a37cc893b403b0ab2131e1079ab2
-- 43 U.S.C. § 390ss (kernel_status=pass)
namespace c47de94e5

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

def rule : ConstitutiveRule := { preamble := "An individual religious or charitable entity or organization (including but not limited to a congregation, parish, school, ward, or chapter) which is exempt from taxation under section 501 of the Internal Revenue Code of 1986, as amended ( ), and which owns, operates, or leases any lands within a district", verb := "shall be treated", complement := "as an individual under the provisions of this subchapter regardless of such entity or organization’s affiliation with a central organization or its subjugation to a hierarchical authority of the same faith and regardless of whether or not the individual entity is the owner of record if— (1) the agricultural produce and the proceeds of sales of such produce are directly used only for charitable purposes; (2) said land is operated by said individual religious or charitable entity or organization (or subdivisions thereof); and (3) no part of the net earnings of such religious or charitable entity or organization (or subdivision thereof) shall inure to the benefit of any private shareholder or individual", scope := [], crossRefs := ["section 501"] }

theorem shardTransport2175 :
    readConstitutive rule = ("An individual religious or charitable entity or organization (including but not limited to a congregation, parish, school, ward, or chapter) which is exempt from taxation under section 501 of the Internal Revenue Code of 1986, as amended ( ), and which owns, operates, or leases any lands within a district", "shall be treated", "as an individual under the provisions of this subchapter regardless of such entity or organization’s affiliation with a central organization or its subjugation to a hierarchical authority of the same faith and regardless of whether or not the individual entity is the owner of record if— (1) the agricultural produce and the proceeds of sales of such produce are directly used only for charitable purposes; (2) said land is operated by said individual religious or charitable entity or organization (or subdivisions thereof); and (3) no part of the net earnings of such religious or charitable entity or organization (or subdivision thereof) shall inure to the benefit of any private shareholder or individual", [], ["section 501"]) := rfl

#print axioms shardTransport2175
end c47de94e5

-- Registration of usc:us:43:390ss is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ss
