-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bf044799f8900d36ed0f5a17596d4b62a91c8204d465e78a6c0eeffdf6b112a
-- 12 U.S.C. § 1749aaa-2 (kernel_status=pass)
namespace ccfd70979

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mortgagee", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "locative_manner_provided", "locative_subsection_g_of", "recipient_mortgages_insured_under_thatm_section", "recipient_receive_the_benefits_of_the_insurance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "mortgagee",
      "be_entitled", "entitled",
      ["adjunct_respect", "locative_manner_provided", "locative_subsection_g_of", "recipient_mortgages_insured_under_thatm_section", "recipient_receive_the_benefits_of_the_insurance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2152
end ccfd70979

-- Original draft: clause:sha256:c32408ae03df9a845c5e54d2b28b1d86153a5464554ffc0076f4c2cc024e389a
-- 12 U.S.C. § 1749aaa-2 (kernel_status=pass)
namespace ca7df2336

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

def rule : ConstitutiveRule := { preamble := "For such purpose the provisions of subsections (g), (h), (i), (j), (k), ( l ), and (n) of such section 1713", verb := "shall apply", complement := "to mortgages insured under this subchapter and all references in such subsections to such section 1713 shall be deemed to refer to this subchapter", scope := [], crossRefs := ["section 1713"] }

theorem shardTransport2153 :
    readConstitutive rule = ("For such purpose the provisions of subsections (g), (h), (i), (j), (k), ( l ), and (n) of such section 1713", "shall apply", "to mortgages insured under this subchapter and all references in such subsections to such section 1713 shall be deemed to refer to this subchapter", [], ["section 1713"]) := rfl

#print axioms shardTransport2153
end ca7df2336

-- Registration of usc:us:12:1749aaa-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa2
