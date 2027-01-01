-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cfeb5b40a8fc45416f4382f1d5dbda0651d7f9389d51a3faa753bba0badaec0
-- 15 U.S.C. § 3204 (kernel_status=pass)
namespace ced1f65f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["political advertising"], verb := "means", body := "any advertising for the purpose of influencing public opinion with respect to legislative, administrative, or electoral matters, or with respect to any controversial issue of public importance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3963 :
    readDefinition rule = (["political advertising"], "means", "any advertising for the purpose of influencing public opinion with respect to legislative, administrative, or electoral matters, or with respect to any controversial issue of public importance", ["(B)"], []) := rfl

#print axioms shardTransport3963
end ced1f65f2

-- Original draft: clause:sha256:816a6bbcc3a419f56623dc3909d16153411f5358e9db2b8af6cd68d16854e21d
-- 15 U.S.C. § 3204 (kernel_status=pass)
namespace cc2080801

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["advertising"], verb := "means", body := "the commercial use, by a gas utility, of any media, including newspaper, printed matter, radio, and television, in order to transmit a message to a substantial number of members of the public or to such utility’s gas consumers", scope := ["(b)", "Advertising (1) For purposes of this section and —", "(A)"], crossRefs := [] }

theorem shardTransport3962 :
    readDefinition rule = (["advertising"], "means", "the commercial use, by a gas utility, of any media, including newspaper, printed matter, radio, and television, in order to transmit a message to a substantial number of members of the public or to such utility’s gas consumers", ["(b)", "Advertising (1) For purposes of this section and —", "(A)"], []) := rfl

#print axioms shardTransport3962
end cc2080801

-- Original draft: clause:sha256:ee4f36b0a67b40d5b9bc5e4c0d05a4c1033be2ced0bde4a978c7383a6e472e32
-- 15 U.S.C. § 3204 (kernel_status=pass)
namespace ce3cbf7c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "take", object := "into_account_the_need", conditions := ["purpose_elderly_plus_handicapped_consumers", "recipient_include_reasonable_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "such_procedures",
      "take", "into_account_the_need",
      ["purpose_elderly_plus_handicapped_consumers", "recipient_include_reasonable_provisions"], [],
      []) := rfl

#print axioms shardTransport3961
end ce3cbf7c9

-- Original draft: clause:sha256:f7c59835959616a51831d3ab3f6c43588c40eaa0c5f6f082984bfc3347a17c4b
-- 15 U.S.C. § 3204 (kernel_status=pass)
namespace c4306110c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["promotional advertising"], verb := "means", body := "any advertising for the purpose of encouraging any person to select or use the service or additional service of a gas utility or the selection or installation of any appliance or equipment designed to use such utility’s service", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3964 :
    readDefinition rule = (["promotional advertising"], "means", "any advertising for the purpose of encouraging any person to select or use the service or additional service of a gas utility or the selection or installation of any appliance or equipment designed to use such utility’s service", ["(C)"], []) := rfl

#print axioms shardTransport3964
end c4306110c

-- Registration of usc:us:15:3204 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3204
