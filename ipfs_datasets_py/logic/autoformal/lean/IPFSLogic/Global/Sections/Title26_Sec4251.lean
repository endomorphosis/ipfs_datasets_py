-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:335daaafb3f1db4378bed5e7282c450d04af4d92db872b875c961636634fbe38
-- 26 U.S.C. § 4251 (kernel_status=pass)
namespace cd578236e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_face_amount_in_absence_of_specified_dollar_f43d25d6", "actor_qualifier_whichm_entitles_the_user_other_thanm_toward_a_369d772c", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "determination",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_face_amount_in_absence_of_specified_dollar_f43d25d6", "actor_qualifier_whichm_entitles_the_user_other_thanm_toward_a_369d772c", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4998
end cd578236e

-- Original draft: clause:sha256:34947d97dfbb5c2eac923c776e6672a9b565be767a57e311de1b4e27a0522390
-- 26 U.S.C. § 4251 (kernel_status=pass)
namespace c8e1056d7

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of subsections (a) and (b), in the case of communications services rendered before November 1 of a calendar year for which a bill has not been rendered before the close of such year, a bill", verb := "shall be treated", complement := "as having been first rendered on December 31 of such year", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4997 :
    readConstitutive rule = ("Special rule For purposes of subsections (a) and (b), in the case of communications services rendered before November 1 of a calendar year for which a bill has not been rendered before the close of such year, a bill", "shall be treated", "as having been first rendered on December 31 of such year", ["(c)"], []) := rfl

#print axioms shardTransport4997
end c8e1056d7

-- Original draft: clause:sha256:f73c2ba6e9eed7b1ea344f4e4872323b75186c7f2154cfbdfcde2e9f38741ab9
-- 26 U.S.C. § 4251 (kernel_status=pass)
namespace ce699601b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "manner_person_paying", "purpose_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "manner_person_paying", "purpose_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4996
end ce699601b

-- Registration of usc:us:26:4251 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4251
