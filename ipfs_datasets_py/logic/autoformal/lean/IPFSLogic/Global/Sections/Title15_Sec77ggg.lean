-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77ggg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41740e40a248a4e7492bf327b7563984c893c2a1ad334fbf82ad3653301f8e02
-- 15 U.S.C. § 77ggg (kernel_status=pass)
namespace c8cae9b9d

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_withdrawn", object := "withdrawn", conditions := ["manner_applicant_at_any_time_prior", "recipient_effective_date_thereof"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("P", "application",
      "be_withdrawn", "withdrawn",
      ["manner_applicant_at_any_time_prior", "recipient_effective_date_thereof"], [],
      []) := rfl

#print axioms shardTransport8282
end c8cae9b9d

-- Original draft: clause:sha256:b811d4b23e73a1a0b4d198b253dc9778bee8b36cc642078aa17a59666fdc7f65
-- 15 U.S.C. § 77ggg (kernel_status=pass)
namespace cdaeace09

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

def rule : ConstitutiveRule := { preamble := "Filing of application The filing with the Commission of an application, or of an amendment to an application,", verb := "shall be deemed", complement := "to have taken place upon the receipt thereof by the Commission", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8283 :
    readConstitutive rule = ("Filing of application The filing with the Commission of an application, or of an amendment to an application,", "shall be deemed", "to have taken place upon the receipt thereof by the Commission", ["(b)"], []) := rfl

#print axioms shardTransport8283
end cdaeace09

-- Registration of usc:us:15:77ggg is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77ggg
