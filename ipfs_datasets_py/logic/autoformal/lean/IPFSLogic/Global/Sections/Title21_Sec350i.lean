-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6141470ec809f266aedac9c3a459083eb0b724ae585431ae96dd945a39c0b9d5
-- 21 U.S.C. § 350i (kernel_status=pass)
namespace c04f60ddf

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

def rule : CanonicalRule := { modality := "P", actor := "limited_distribution", action := "determine", object := "time_manner_plus_form", conditions := ["adjunct_secretary_of_homeland_security", "locative_consultation", "locative_interest_of_national_security_the_secretary", "locative_whichm_determinations_made_under_paragraph_1_arem_made_publicly_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "limited_distribution",
      "determine", "time_manner_plus_form",
      ["adjunct_secretary_of_homeland_security", "locative_consultation", "locative_interest_of_national_security_the_secretary", "locative_whichm_determinations_made_under_paragraph_1_arem_made_publicly_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1170
end c04f60ddf

-- Original draft: clause:sha256:90e08627b4c5e78398a31056c5c936d7a48ed4d5bffe29e8976a8681da8ecd05
-- 21 U.S.C. § 350i (kernel_status=pass)
namespace c740b217a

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to farms, except for those that produce milk", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1172 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to farms, except for those that produce milk", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1172
end c740b217a

-- Original draft: clause:sha256:aee32136fe288464b2df91e92bf067f3719d5f33319d2308bf8340e27ece3dca
-- 21 U.S.C. § 350i (kernel_status=pass)
namespace ca622bb7c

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) specify how a person shall assess whether the person is required to implement mitigation strategies or measures intended to protect against the intentional adulteration of food", "(2) specify appropriate science-based mitigation strategies or measures to prepare and protect the food supply chain at specific vulnerable points, as appropriate"], scope := [], crossRefs := [] }

theorem shardTransport1171 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) specify how a person shall assess whether the person is required to implement mitigation strategies or measures intended to protect against the intentional adulteration of food", "(2) specify appropriate science-based mitigation strategies or measures to prepare and protect the food supply chain at specific vulnerable points, as appropriate"], [], []) := rfl

#print axioms shardTransport1171
end ca622bb7c

-- Original draft: clause:sha256:c2bb77cdd83eb093f39bb8ccf4d50a67bec6e814d87c4bdc6a3bc515181df5a9
-- 21 U.S.C. § 350i (kernel_status=pass)
namespace ce4874d90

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

def rule : EnumeratedObligationRule := { preamble := "Determinations (1) In general The Secretary", verb := "shall", items := ["(A) conduct a vulnerability assessment of the food system, including by consideration of the Department of Homeland Security biological, chemical, radiological, or other terrorism risk assessments", "(B) consider the best available understanding of uncertainties, risks, costs, and benefits associated with guarding against intentional adulteration of food at vulnerable points", "(C) determine the types of science-based mitigation strategies or measures that are necessary to protect against the intentional adulteration of food"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1169 :
    readEnumerated rule = ("Determinations (1) In general The Secretary", "shall", ["(A) conduct a vulnerability assessment of the food system, including by consideration of the Department of Homeland Security biological, chemical, radiological, or other terrorism risk assessments", "(B) consider the best available understanding of uncertainties, risks, costs, and benefits associated with guarding against intentional adulteration of food at vulnerable points", "(C) determine the types of science-based mitigation strategies or measures that are necessary to protect against the intentional adulteration of food"], ["(a)"], []) := rfl

#print axioms shardTransport1169
end ce4874d90

-- Registration of usc:us:21:350i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350i
