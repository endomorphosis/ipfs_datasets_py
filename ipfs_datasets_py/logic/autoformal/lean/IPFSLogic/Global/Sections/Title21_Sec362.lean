-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a04c1ac254e7c2e26affa4f081e76c1d0b1dadbd37ac26398101b63e94fa9568
-- 21 U.S.C. § 362 (kernel_status=pass)
namespace c0d638031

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

def rule : ConstitutiveRule := { preamble := "A cosmetic", verb := "shall be deemed", complement := "to be misbranded— (a) If its labeling is false or misleading in any particular", scope := [], crossRefs := [] }

theorem shardTransport2801 :
    readConstitutive rule = ("A cosmetic", "shall be deemed", "to be misbranded— (a) If its labeling is false or misleading in any particular", [], []) := rfl

#print axioms shardTransport2801
end c0d638031

-- Original draft: clause:sha256:f5a59d3221676a640ff50283875be086b922154a5a29520065aeb03e75a8c770
-- 21 U.S.C. § 362 (kernel_status=pass)
namespace c5f63495e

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to packages of color additives which, with respect to their use for cosmetics, are marketed and intended for use only in or on hair dyes (as defined in the last sentence of )", scope := [], crossRefs := [] }

theorem shardTransport2802 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to packages of color additives which, with respect to their use for cosmetics, are marketed and intended for use only in or on hair dyes (as defined in the last sentence of )", [], []) := rfl

#print axioms shardTransport2802
end c5f63495e

-- Registration of usc:us:21:362 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec362
