-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4836c8e54943a026a00e489c39bb6107a1338d1ba8a4cbbfd206c620aa665cef
-- 42 U.S.C. § 300gg-63 (kernel_status=pass)
namespace c924325d2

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits if certain conditions met The requirements of this part", verb := "shall not apply", complement := "to any health insurance coverage in relation to its provision of excepted benefits described in paragraph (2), (3), or (4) of if the benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(b)"], crossRefs := [] }

theorem shardTransport26053 :
    readConstitutive rule = ("Exception for certain benefits if certain conditions met The requirements of this part", "shall not apply", "to any health insurance coverage in relation to its provision of excepted benefits described in paragraph (2), (3), or (4) of if the benefits are provided under a separate policy, certificate, or contract of insurance", ["(b)"], []) := rfl

#print axioms shardTransport26053
end c924325d2

-- Original draft: clause:sha256:7c5145c73d116db644aaf1c6ac1ce9ce0d91f3efff868d98ec7a11265913952b
-- 42 U.S.C. § 300gg-63 (kernel_status=pass)
namespace cb867f954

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits The requirements of this part", verb := "shall not apply", complement := "to any health insurance coverage in relation to its provision of excepted benefits described in", scope := ["(a)"], crossRefs := [] }

theorem shardTransport26052 :
    readConstitutive rule = ("Exception for certain benefits The requirements of this part", "shall not apply", "to any health insurance coverage in relation to its provision of excepted benefits described in", ["(a)"], []) := rfl

#print axioms shardTransport26052
end cb867f954

-- Registration of usc:us:42:300gg-63 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg63
