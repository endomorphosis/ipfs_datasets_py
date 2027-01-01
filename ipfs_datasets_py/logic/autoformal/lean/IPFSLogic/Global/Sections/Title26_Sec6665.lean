-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37434ea7a842915029ddc302800ffbbabc1d238abc8d0d373a6d4732101de341
-- 26 U.S.C. § 6665 (kernel_status=pass)
namespace c5c44edc1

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

def rule : ConstitutiveRule := { preamble := "Procedure for assessing certain additions to tax For purposes of subchapter B of chapter 63 (relating to deficiency procedures for income, estate, gift, and certain excise taxes), subsection (a)", verb := "shall not apply", complement := "to any addition to tax under section 6651, 6654, or 6655; except that it shall apply— (1) in the case of an addition described in section 6651, to that portion of such addition which is attributable to a deficiency in tax described in section 6211; or (2) to an addition described in section 6654 or 6655, if no return is filed for the taxable year", scope := ["(b)"], crossRefs := ["chapter 63", "section 6211", "section 6651", "section 6654"] }

theorem shardTransport9199 :
    readConstitutive rule = ("Procedure for assessing certain additions to tax For purposes of subchapter B of chapter 63 (relating to deficiency procedures for income, estate, gift, and certain excise taxes), subsection (a)", "shall not apply", "to any addition to tax under section 6651, 6654, or 6655; except that it shall apply— (1) in the case of an addition described in section 6651, to that portion of such addition which is attributable to a deficiency in tax described in section 6211; or (2) to an addition described in section 6654 or 6655, if no return is filed for the taxable year", ["(b)"], ["chapter 63", "section 6211", "section 6651", "section 6654"]) := rfl

#print axioms shardTransport9199
end c5c44edc1

-- Registration of usc:us:26:6665 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6665
