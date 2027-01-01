-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006024a407008facaf8e5535224ff2fd29493409c5e2c09b5e7391678c48feda
-- 42 U.S.C. § 7142 (kernel_status=pass)
namespace cd6d8aee4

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraphs (3) and (4), a volunteer who is not otherwise employed by the Federal Government", verb := "is not subject to", complement := "laws relating to Federal employment, including those relating to hours of work, rates of compensation, leave, unemployment compensation, and Federal employee benefits, because of service as a volunteer under this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport34610 :
    readConstitutive rule = ("Except as provided in paragraphs (3) and (4), a volunteer who is not otherwise employed by the Federal Government", "is not subject to", "laws relating to Federal employment, including those relating to hours of work, rates of compensation, leave, unemployment compensation, and Federal employee benefits, because of service as a volunteer under this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport34610
end cd6d8aee4

-- Original draft: clause:sha256:8af4a3b48041370f951b8af501fc32979680b4b44dd5360dfad417303f383a91
-- 42 U.S.C. § 7142 (kernel_status=pass)
namespace c823dca92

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

def rule : CanonicalRule := { modality := "P", actor := "net_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_activities_authorized_under_subparagraphs_b_plus_c_of_paragraph_1", "manner_national_atomic_museum", "purpose_activities_of_the_museum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34611 :
    readRule rule = ("P", "net_proceeds",
      "be_used", "used",
      ["actor_qualifier_of_activities_authorized_under_subparagraphs_b_plus_c_of_paragraph_1", "manner_national_atomic_museum", "purpose_activities_of_the_museum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34611
end c823dca92

-- Registration of usc:us:42:7142 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7142
