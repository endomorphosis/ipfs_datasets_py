-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9de6b4889a9dd1feaca85146971561c292d9e7515cf9985dcff770ec8b2b4dd4
-- 42 U.S.C. § 9675 (kernel_status=pass)
namespace c4d0ae947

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

def rule : ConstitutiveRule := { preamble := "Investment Company Act A risk retention group", verb := "shall not be considered", complement := "to be an investment company for purposes of the Investment Company Act of 1940 ( et seq.)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport39351 :
    readConstitutive rule = ("Investment Company Act A risk retention group", "shall not be considered", "to be an investment company for purposes of the Investment Company Act of 1940 ( et seq.)", ["(b)"], []) := rfl

#print axioms shardTransport39351
end c4d0ae947

-- Original draft: clause:sha256:db325268171e90570f8bf32547a9aff2fb04ee1f8f37ab757d3ba55b42d63cbc
-- 42 U.S.C. § 9675 (kernel_status=pass)
namespace c38a05faa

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

def rule : ConstitutiveRule := { preamble := "Ownership interests The ownership interests of members of a risk retention group", verb := "shall be considered", complement := "to be— (1) exempted securities for purposes of and for purposes of section 78 l of title 15; and (2) securities for purposes of the provisions of and the provisions of", scope := ["(a)"], crossRefs := ["section 78", "title 15"] }

theorem shardTransport39350 :
    readConstitutive rule = ("Ownership interests The ownership interests of members of a risk retention group", "shall be considered", "to be— (1) exempted securities for purposes of and for purposes of section 78 l of title 15; and (2) securities for purposes of the provisions of and the provisions of", ["(a)"], ["section 78", "title 15"]) := rfl

#print axioms shardTransport39350
end c38a05faa

-- Registration of usc:us:42:9675 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9675
