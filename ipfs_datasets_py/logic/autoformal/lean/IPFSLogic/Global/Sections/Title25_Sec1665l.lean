-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e2bf754c7767b930b145b0d5e6ec1f7caa5ec8c44653144950e2d0362043b0
-- 25 U.S.C. § 1665l (kernel_status=pass)
namespace ccbc307a5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funding_provided_pursuant_toward_this_section", "locative_indian_household", "purpose_following_1", "recipient_develop_plus_provide_community_education_plus_prevention_programs_related", "recipient_sexual_abuse_of_indian_children_alt_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funding_provided_pursuant_toward_this_section", "locative_indian_household", "purpose_following_1", "recipient_develop_plus_provide_community_education_plus_prevention_programs_related", "recipient_sexual_abuse_of_indian_children_alt_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport661
end ccbc307a5

-- Original draft: clause:sha256:69f912354f596c1de1407ec68496689fd7afa3e509da07728ba5a56ec0b73de7
-- 25 U.S.C. § 1665l (kernel_status=pass)
namespace cc0828749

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_programs_established", action := "be_carried", object := "out", conditions := ["adjunct_programs_plus_services_authorized_under_the_indian_child_56c6aa73", "cross_reference_a", "locative_coordination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "coordination_the_programs_established",
      "be_carried", "out",
      ["adjunct_programs_plus_services_authorized_under_the_indian_child_56c6aa73", "cross_reference_a", "locative_coordination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport662
end cc0828749

-- Original draft: clause:sha256:bbca6e5d5082b6cf982fb27af316a0ac9c4a4b7a0af8f999466f5e44ae324366
-- 25 U.S.C. § 1665l (kernel_status=pass)
namespace c9623cdf3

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

def rule : EnumeratedObligationRule := { preamble := "Establishment The Secretary, acting through the Service,", verb := "shall establish, consistent with , in every Service area, programs involving treatment for", items := ["(1) victims of sexual abuse who are Indian children or children in an Indian household", "(2) other members of the household or family of the victims described in paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport660 :
    readEnumerated rule = ("Establishment The Secretary, acting through the Service,", "shall establish, consistent with , in every Service area, programs involving treatment for", ["(1) victims of sexual abuse who are Indian children or children in an Indian household", "(2) other members of the household or family of the victims described in paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport660
end c9623cdf3

-- Registration of usc:us:25:1665l is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665l
