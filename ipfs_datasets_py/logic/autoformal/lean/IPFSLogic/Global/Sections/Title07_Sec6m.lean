-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f385e668960937b0c7e7d3c73e75a482f0d6bac62d8c31526d5ed62faa276ba
-- 7 U.S.C. § 6m (kernel_status=pass)
namespace c1944e7e0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any commodity trading advisor that is registered with the Securities and Exchange Commission as an investment adviser whose business does not consist primarily of acting as a commodity trading advisor, as defined in , and that does not act as a commodity trading advisor to any commodity pool that is engaged primarily in trading commodity interests", scope := ["(3)", "Exception.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport8573 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any commodity trading advisor that is registered with the Securities and Exchange Commission as an investment adviser whose business does not consist primarily of acting as a commodity trading advisor, as defined in , and that does not act as a commodity trading advisor to any commodity pool that is engaged primarily in trading commodity interests", ["(3)", "Exception.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport8573
end c1944e7e0

-- Original draft: clause:sha256:74627bc9f1087e1a41a33ffef670e4bf56333888bc1aceb9fba69d9a15cf63ee
-- 7 U.S.C. § 6m (kernel_status=pass)
namespace c8fa49324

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), a commodity trading advisor or a commodity pool", verb := "shall be considered", complement := "to be “engaged primarily” in the business of being a commodity trading advisor or commodity pool if it is or holds itself out to the public as being engaged primarily, or proposes to engage primarily, in the business of advising on commodity interests or investing, reinvesting, owning, holding, or trading in commodity interests, respectively", scope := ["(B)", "Engaged primarily .—"], crossRefs := [] }

theorem shardTransport8574 :
    readConstitutive rule = ("For purposes of subparagraph (A), a commodity trading advisor or a commodity pool", "shall be considered", "to be “engaged primarily” in the business of being a commodity trading advisor or commodity pool if it is or holds itself out to the public as being engaged primarily, or proposes to engage primarily, in the business of advising on commodity interests or investing, reinvesting, owning, holding, or trading in commodity interests, respectively", ["(B)", "Engaged primarily .—"], []) := rfl

#print axioms shardTransport8574
end c8fa49324

-- Original draft: clause:sha256:f83e47ca3bddf27bf60cff72e1e51d6b8a9eb558e72d7cad0c03f997469c6439
-- 7 U.S.C. § 6m (kernel_status=pass)
namespace cf2f78a35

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any commodity trading advisor who is a (1) dealer, processor, broker, or seller in cash market transactions of any commodity specifically set forth in prior to October 23, 1974 , (or products thereof) or (2) nonprofit, voluntary membership, general farm organization, who provides advice on the sale or purchase of any commodity specifically set forth in prior to October 23, 1974 ; if the advice by the person described in clause (1) or (2) of this sentence as a commodity trading advisor is solely incidental to the conduct of that person’s business: Provided , That such person shall be subject to proceedings under", scope := [], crossRefs := ["this section"] }

theorem shardTransport8572 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any commodity trading advisor who is a (1) dealer, processor, broker, or seller in cash market transactions of any commodity specifically set forth in prior to October 23, 1974 , (or products thereof) or (2) nonprofit, voluntary membership, general farm organization, who provides advice on the sale or purchase of any commodity specifically set forth in prior to October 23, 1974 ; if the advice by the person described in clause (1) or (2) of this sentence as a commodity trading advisor is solely incidental to the conduct of that person’s business: Provided , That such person shall be subject to proceedings under", [], ["this section"]) := rfl

#print axioms shardTransport8572
end cf2f78a35

-- Registration of usc:us:7:6m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6m
