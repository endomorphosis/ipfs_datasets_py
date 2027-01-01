-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3c3f9f0f5d4d638d19a25d73442c39ff70c30e39aa172632088b569b544b91
-- 12 U.S.C. § 5551 (kernel_status=pass)
namespace c1b6a43e4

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

def rule : ConstitutiveRule := { preamble := "Reservation of authority No provision of this subsection", verb := "shall be construed", complement := "as limiting or restricting the authority of the Bureau to enhance consumer protection standards established pursuant to this title 1 in response to its own motion or in response to a request by any other interested person", scope := ["(4)"], crossRefs := ["this subsection", "this title", "title 1"] }

theorem shardTransport7916 :
    readConstitutive rule = ("Reservation of authority No provision of this subsection", "shall be construed", "as limiting or restricting the authority of the Bureau to enhance consumer protection standards established pursuant to this title 1 in response to its own motion or in response to a request by any other interested person", ["(4)"], ["this subsection", "this title", "title 1"]) := rfl

#print axioms shardTransport7916
end c1b6a43e4

-- Original draft: clause:sha256:5b07f3ca9400ca4268ab6c96ca2cbe8d8fc325f2ea41d10c07f9ec5cab10e6cb
-- 12 U.S.C. § 5551 (kernel_status=pass)
namespace c6ba075c2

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

def rule : EnumeratedObligationRule := { preamble := "Bureau considerations required for issuance of final regulation Before prescribing a final regulation based upon a notice issued pursuant to paragraph (1), the Bureau", verb := "shall take into account whether", items := ["(A) the proposed regulation would afford greater protection to consumers than any existing regulation", "(B) the intended benefits of the proposed regulation for consumers would outweigh any increased costs or inconveniences for consumers, and would not discriminate unfairly against any category or class of consumers", "(C) a Federal banking agency has advised that the proposed regulation is likely to present an unacceptable safety and soundness risk to insured depository institutions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7915 :
    readEnumerated rule = ("Bureau considerations required for issuance of final regulation Before prescribing a final regulation based upon a notice issued pursuant to paragraph (1), the Bureau", "shall take into account whether", ["(A) the proposed regulation would afford greater protection to consumers than any existing regulation", "(B) the intended benefits of the proposed regulation for consumers would outweigh any increased costs or inconveniences for consumers, and would not discriminate unfairly against any category or class of consumers", "(C) a Federal banking agency has advised that the proposed regulation is likely to present an unacceptable safety and soundness risk to insured depository institutions"], ["(2)"], []) := rfl

#print axioms shardTransport7915
end c6ba075c2

-- Original draft: clause:sha256:a17fcaf50e0a971cb86d1d59e7c8bbe848ec090663282418bbf52049a7f6adce
-- 12 U.S.C. § 5551 (kernel_status=pass)
namespace ce58620b0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this subsection", verb := "shall be construed", complement := "as exempting the Bureau from complying with subchapter II of chapter 5 of title 5", scope := ["(5)"], crossRefs := ["chapter 5", "this subsection", "title 5"] }

theorem shardTransport7917 :
    readConstitutive rule = ("Rule of construction No provision of this subsection", "shall be construed", "as exempting the Bureau from complying with subchapter II of chapter 5 of title 5", ["(5)"], ["chapter 5", "this subsection", "title 5"]) := rfl

#print axioms shardTransport7917
end ce58620b0

-- Original draft: clause:sha256:b440184c8ded5e8d42dabb9db6b2d2f275a9e3018911d6cbd57d49ef0babf771
-- 12 U.S.C. § 5551 (kernel_status=pass)
namespace c227248d0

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

def rule : ConstitutiveRule := { preamble := "Relation to other provisions of enumerated consumer laws that relate to State law No provision of this title, 1 except as provided in section 1083, 1", verb := "shall be construed", complement := "as modifying, limiting, or superseding the operation of any provision of an enumerated consumer law that relates to the application of a law in effect in any State with respect to such Federal law", scope := ["(b)"], crossRefs := ["section 1083", "this title"] }

theorem shardTransport7914 :
    readConstitutive rule = ("Relation to other provisions of enumerated consumer laws that relate to State law No provision of this title, 1 except as provided in section 1083, 1", "shall be construed", "as modifying, limiting, or superseding the operation of any provision of an enumerated consumer law that relates to the application of a law in effect in any State with respect to such Federal law", ["(b)"], ["section 1083", "this title"]) := rfl

#print axioms shardTransport7914
end c227248d0

-- Registration of usc:us:12:5551 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5551
