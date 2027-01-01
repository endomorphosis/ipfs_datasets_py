-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa38a9a4bc385a079d562f7159eb2a89fb84224943ceb2603cd96a9938ad04c
-- 42 U.S.C. § 3020a (kernel_status=pass)
namespace c4f8ee3c9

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

def rule : ConstitutiveRule := { preamble := "The provisions and requirements of chapter 71 of title 31", verb := "shall not apply", complement := "to the administration of the provisions of this chapter or to the administration of any program or activity under this chapter", scope := ["(a)"], crossRefs := ["chapter 71", "this chapter", "title 31"] }

theorem shardTransport27576 :
    readConstitutive rule = ("The provisions and requirements of chapter 71 of title 31", "shall not apply", "to the administration of the provisions of this chapter or to the administration of any program or activity under this chapter", ["(a)"], ["chapter 71", "this chapter", "title 31"]) := rfl

#print axioms shardTransport27576
end c4f8ee3c9

-- Original draft: clause:sha256:5d2148325161b75b488d5fdcb45305c740d13e5cfd9a045a16a86465e85c952d
-- 42 U.S.C. § 3020a (kernel_status=pass)
namespace c36132594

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

def rule : ConstitutiveRule := { preamble := "No part of the costs of any project under any subchapter of this chapter", verb := "may be treated", complement := "as income or benefits to any eligible individual (other than any wage or salary to such individual) for the purpose of any other program or provision of Federal or State law", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport27577 :
    readConstitutive rule = ("No part of the costs of any project under any subchapter of this chapter", "may be treated", "as income or benefits to any eligible individual (other than any wage or salary to such individual) for the purpose of any other program or provision of Federal or State law", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport27577
end c36132594

-- Registration of usc:us:42:3020a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020a
