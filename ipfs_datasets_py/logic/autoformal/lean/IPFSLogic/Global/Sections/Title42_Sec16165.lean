-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e599ec45c6d3eaa3706c725451f2ae8e15cab8cfeeb493dd1c57c9db070849
-- 42 U.S.C. § 16165 (kernel_status=pass)
namespace c48ed3c12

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the authority of the Secretary of Transportation that may exist prior to August 8, 2005 , with respect to— (1) research into, and regulation of, hydrogen-powered vehicles fuel systems integrity, standards, and safety under subtitle VI of title 49; (2) regulation of hazardous materials transportation under chapter 51 of title 49; (3) regulation of pipeline safety under chapter 601 of title 49; (4) encouragement and promotion of research, development, and deployment activities relating to advanced vehicle technologies under section 5506 of title 49; (5) regulation of motor vehicle safety under chapter 301 of title 49; (6) automobile fuel economy under chapter 329 of title 49; or (7) representation of the interests of the United States with respect to the activities and programs under the authority of title 49", scope := [], crossRefs := ["chapter 301", "chapter 329", "chapter 51", "chapter 601", "section 5506", "title 49"] }

theorem shardTransport13157 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the authority of the Secretary of Transportation that may exist prior to August 8, 2005 , with respect to— (1) research into, and regulation of, hydrogen-powered vehicles fuel systems integrity, standards, and safety under subtitle VI of title 49; (2) regulation of hazardous materials transportation under chapter 51 of title 49; (3) regulation of pipeline safety under chapter 601 of title 49; (4) encouragement and promotion of research, development, and deployment activities relating to advanced vehicle technologies under section 5506 of title 49; (5) regulation of motor vehicle safety under chapter 301 of title 49; (6) automobile fuel economy under chapter 329 of title 49; or (7) representation of the interests of the United States with respect to the activities and programs under the authority of title 49", [], ["chapter 301", "chapter 329", "chapter 51", "chapter 601", "section 5506", "title 49"]) := rfl

#print axioms shardTransport13157
end c48ed3c12

-- Registration of usc:us:42:16165 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16165
