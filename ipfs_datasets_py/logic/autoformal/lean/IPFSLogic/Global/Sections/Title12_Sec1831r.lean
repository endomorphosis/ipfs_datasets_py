-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088175df607f0b5b4a8dadae2257edc61ba94889f474e807a5a380e541cf4f95
-- 12 U.S.C. § 1831r (kernel_status=pass)
namespace cb93dc887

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

def rule : ConstitutiveRule := { preamble := "Discount window lending No provision of this section", verb := "shall be construed", complement := "as prohibiting any Federal Reserve bank from making advances or otherwise extending credit pursuant to the Federal Reserve Act [ et seq.] to any insured depository institution to the extent that such advance or extension of credit is consistent with the conditions and limitations imposed under section 10B of such Act [ ]", scope := ["(c)"], crossRefs := ["section 10b", "this section"] }

theorem shardTransport3628 :
    readConstitutive rule = ("Discount window lending No provision of this section", "shall be construed", "as prohibiting any Federal Reserve bank from making advances or otherwise extending credit pursuant to the Federal Reserve Act [ et seq.] to any insured depository institution to the extent that such advance or extension of credit is consistent with the conditions and limitations imposed under section 10B of such Act [ ]", ["(c)"], ["section 10b", "this section"]) := rfl

#print axioms shardTransport3628
end cb93dc887

-- Original draft: clause:sha256:a399d7c733b578bc18281cff5578097d8a7eb7b51e983a0f07bd9fea4a240f5f
-- 12 U.S.C. § 1831r (kernel_status=pass)
namespace c35c91065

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to any payment, assistance, guarantee, or transfer made or provided by the Corporation if the Board of Directors determines in writing that such action is not inconsistent with any requirement of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3627 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to any payment, assistance, guarantee, or transfer made or provided by the Corporation if the Board of Directors determines in writing that such action is not inconsistent with any requirement of", ["(b)"], []) := rfl

#print axioms shardTransport3627
end c35c91065

-- Registration of usc:us:12:1831r is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831r
