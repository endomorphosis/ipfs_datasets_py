-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:691e385f7384ed6186f49a74174f182d5bf5ecec1138911deb7758455018f0a4
-- 18 U.S.C. § 208 (kernel_status=pass)
namespace ceda35ddf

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_made", object := "available", conditions := ["actor_qualifier_of_any_determination_granting_an_exemption", "condition_upon_request", "cross_reference_b_1_alt_b_3", "locative_in", "manner_agency_granting_the_exemption_pursuant", "recipient_procedures_set_forth", "recipient_public", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "copy",
      "be_made", "available",
      ["actor_qualifier_of_any_determination_granting_an_exemption", "condition_upon_request", "cross_reference_b_1_alt_b_3", "locative_in", "manner_agency_granting_the_exemption_pursuant", "recipient_procedures_set_forth", "recipient_public", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport767
end ceda35ddf

-- Original draft: clause:sha256:8f272602099c9ec1f2b5c114a28f0c3dc76427938833a221a6d7d718bd0935f5
-- 18 U.S.C. § 208 (kernel_status=pass)
namespace cc783f999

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "withhold", object := "from_disclosure_any_information_contained", conditions := ["adjunct_disclosure_under", "locative_determination_thatm_wouldm_be_exempt", "unclassified_prefix_in_making_such_determination_available"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "agency",
      "withhold", "from_disclosure_any_information_contained",
      ["adjunct_disclosure_under", "locative_determination_thatm_wouldm_be_exempt", "unclassified_prefix_in_making_such_determination_available"], [],
      []) := rfl

#print axioms shardTransport768
end cc783f999

-- Original draft: clause:sha256:ca65546a88b8da56e3a6c5b27139c2b3fa808fec2cb779c7b94eee1cb6c918ce
-- 18 U.S.C. § 208 (kernel_status=pass)
namespace c97167d07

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

def rule : ConstitutiveRule := { preamble := "For the purpose of paragraph (1) of subsection (b), in the case of class A and B directors of Federal Reserve banks, the Board of Governors of the Federal Reserve System", verb := "shall be deemed", complement := "to be the Government official responsible for appointment", scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport766 :
    readConstitutive rule = ("For the purpose of paragraph (1) of subsection (b), in the case of class A and B directors of Federal Reserve banks, the Board of Governors of the Federal Reserve System", "shall be deemed", "to be the Government official responsible for appointment", ["(c)", "(1)"], []) := rfl

#print axioms shardTransport766
end c97167d07

-- Registration of usc:us:18:208 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec208
