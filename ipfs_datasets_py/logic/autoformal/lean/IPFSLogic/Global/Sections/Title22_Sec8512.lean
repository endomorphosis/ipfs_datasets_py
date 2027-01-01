-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7e6165c10fb447a660070a48717924c5eb6792346131d54c3c4f85dc46c5d0
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c2d99a713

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Personal communications; articles to relieve human suffering; information and informational materials; transactions incident to travel The exceptions provided for in section 203(b) of the International Emergency Economic Powers Act ( ), including the exception for information and informational materials,", verb := "shall apply", complement := "to the prohibition in subparagraph (A) of this paragraph to the same extent that such exceptions apply to the authority provided under section 203(a) of that Act", scope := ["(B)"], crossRefs := ["section 203(a)", "section 203(b)"] }

theorem shardTransport6813 :
    readConstitutive rule = ("Exceptions (i) Personal communications; articles to relieve human suffering; information and informational materials; transactions incident to travel The exceptions provided for in section 203(b) of the International Emergency Economic Powers Act ( ), including the exception for information and informational materials,", "shall apply", "to the prohibition in subparagraph (A) of this paragraph to the same extent that such exceptions apply to the authority provided under section 203(a) of that Act", ["(B)"], ["section 203(a)", "section 203(b)"]) := rfl

#print axioms shardTransport6813
end c2d99a713

-- Original draft: clause:sha256:536f85b5fe21f69e7a740205db094fe8dbbcb78e463486abf46f9fd63271d669
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c098682d0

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_report", action := "contain", object := "classified_annex", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("P", "such_a_report",
      "contain", "classified_annex",
      [], [],
      []) := rfl

#print axioms shardTransport6820
end c098682d0

-- Original draft: clause:sha256:6d7c4481f87117698c061d5b0665c443a59351566e3f64d71140ebdcc919ec08
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c0550b804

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

def rule : ConstitutiveRule := { preamble := "Internet communications The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to the exportation of— (I) services incident to the exchange of personal communications over the Internet or software necessary to enable such services, as provided for in section 560.540 of title 31, Code of Federal Regulations (or any corresponding similar regulation or ruling); (II) hardware necessary to enable such services; or (III) hardware, software, or technology necessary for access to the Internet", scope := ["(iii)"], crossRefs := ["section 560", "title 31"] }

theorem shardTransport6815 :
    readConstitutive rule = ("Internet communications The prohibition in subparagraph (A)", "shall not apply", "to the exportation of— (I) services incident to the exchange of personal communications over the Internet or software necessary to enable such services, as provided for in section 560.540 of title 31, Code of Federal Regulations (or any corresponding similar regulation or ruling); (II) hardware necessary to enable such services; or (III) hardware, software, or technology necessary for access to the Internet", ["(iii)"], ["section 560", "title 31"]) := rfl

#print axioms shardTransport6815
end c0550b804

-- Original draft: clause:sha256:98bffee65df488c22d33beb4ea233fd1ea8576d4c271155b4f3f05173aab8cdd
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace ce63b003c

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

def rule : ConstitutiveRule := { preamble := "Exports in the national interest The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to the exportation of goods, services, or technologies if the President determines the exportation of such goods, services, or technologies to be in the national interest of the United States", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport6818 :
    readConstitutive rule = ("Exports in the national interest The prohibition in subparagraph (A)", "shall not apply", "to the exportation of goods, services, or technologies if the President determines the exportation of such goods, services, or technologies to be in the national interest of the United States", ["(vi)"], []) := rfl

#print axioms shardTransport6818
end ce63b003c

-- Original draft: clause:sha256:a04677335e2ffda42a5f153a79f9a649d285780a132b0793a64c153cb2b014fc
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c18d0b2b8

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

def rule : ConstitutiveRule := { preamble := "Goods, services, or technologies necessary to ensure the safe operation of commercial aircraft The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to the exportation of goods, services, or technologies necessary to ensure the safe operation of commercial aircraft produced in the United States or commercial aircraft into which aircraft components produced in the United States are incorporated, if the exportation of such goods, services, or technologies is approved by the Secretary of the Treasury, in consultation with the Secretary of Commerce, pursuant to regulations issued by the Secretary of the Treasury regarding the exportation of such goods, services, or technologies, if appropriate", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6816 :
    readConstitutive rule = ("Goods, services, or technologies necessary to ensure the safe operation of commercial aircraft The prohibition in subparagraph (A)", "shall not apply", "to the exportation of goods, services, or technologies necessary to ensure the safe operation of commercial aircraft produced in the United States or commercial aircraft into which aircraft components produced in the United States are incorporated, if the exportation of such goods, services, or technologies is approved by the Secretary of the Treasury, in consultation with the Secretary of Commerce, pursuant to regulations issued by the Secretary of the Treasury regarding the exportation of such goods, services, or technologies, if appropriate", ["(iv)"], []) := rfl

#print axioms shardTransport6816
end c18d0b2b8

-- Original draft: clause:sha256:a802c113f48c7bfd2faea0f440b9759026869803b4f6b4e76af3dc9109c7357d
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c5df1c561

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

def rule : ConstitutiveRule := { preamble := "Exceptions The exceptions provided for in section 203(b) of the International Emergency Economic Powers Act ( ), including the exception for information and informational materials,", verb := "shall apply", complement := "to the prohibition in subparagraph (A) of this paragraph to the same extent that such exceptions apply to the authority provided under section 203(a) of that Act", scope := ["(B)"], crossRefs := ["section 203(a)", "section 203(b)"] }

theorem shardTransport6812 :
    readConstitutive rule = ("Exceptions The exceptions provided for in section 203(b) of the International Emergency Economic Powers Act ( ), including the exception for information and informational materials,", "shall apply", "to the prohibition in subparagraph (A) of this paragraph to the same extent that such exceptions apply to the authority provided under section 203(a) of that Act", ["(B)"], ["section 203(a)", "section 203(b)"]) := rfl

#print axioms shardTransport6812
end c5df1c561

-- Original draft: clause:sha256:c9bfff0b841f4f7fd97d89bd71a382f47e7b28c0993d447467886ed558e76470
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c8eec85ae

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

def rule : ConstitutiveRule := { preamble := "Goods, services, or technologies exported to support international organizations The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to the exportation of goods, services, or technologies that— (I) are provided to the International Atomic Energy Agency and are necessary to support activities of that Agency in Iran; or (II) are necessary to support activities, including the activities of nongovernmental organizations, relating to promoting democracy in Iran", scope := ["(v)"], crossRefs := [] }

theorem shardTransport6817 :
    readConstitutive rule = ("Goods, services, or technologies exported to support international organizations The prohibition in subparagraph (A)", "shall not apply", "to the exportation of goods, services, or technologies that— (I) are provided to the International Atomic Energy Agency and are necessary to support activities of that Agency in Iran; or (II) are necessary to support activities, including the activities of nongovernmental organizations, relating to promoting democracy in Iran", ["(v)"], []) := rfl

#print axioms shardTransport6817
end c8eec85ae

-- Original draft: clause:sha256:cb96e0d2b5e30571f612a6fbffe9c294934e2b2b62d06f70d5c0d0e0f1c15d0c
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace cc2b97551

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or regulations prescribed under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", scope := ["(c)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport6821 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or regulations prescribed under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", ["(c)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport6821
end cc2b97551

-- Original draft: clause:sha256:d2cb7d00393826dcc74ecfa0158cd096316c5a0555bfc38740b454a5540d8a12
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace ca2fba1e2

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

def rule : ConstitutiveRule := { preamble := "Food; medicine; humanitarian assistance The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to the exportation of— (I) agricultural commodities, food, medicine, or medical devices; or (II) articles exported to Iran to provide humanitarian assistance to the people of Iran", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6814 :
    readConstitutive rule = ("Food; medicine; humanitarian assistance The prohibition in subparagraph (A)", "shall not apply", "to the exportation of— (I) agricultural commodities, food, medicine, or medical devices; or (II) articles exported to Iran to provide humanitarian assistance to the people of Iran", ["(ii)"], []) := rfl

#print axioms shardTransport6814
end ca2fba1e2

-- Original draft: clause:sha256:d97fa524e73cbcb12396c402c298a346523c164ad58a7f32c03e499754c947a6
-- 22 U.S.C. § 8512 (kernel_status=pass)
namespace c3465bfa4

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

def rule : CanonicalRule := { modality := "O", actor := "freezing_assets_a", action := "take", object := "such_action", conditions := ["actor_qualifier_be2726b3f7f6", "actor_qualifier_d1446a938f0a", "actor_qualifier_f3d685024048", "adjunct_0b84f473fa9c", "adjunct_4db7e08a2cf6", "adjunct_8d3b237602c5", "adjunct_b5ab87e068ec", "locative_2ce36ea1d82d", "object_qualifier_1f0a33e7f1d1", "purpose_2d6018688a2b", "purpose_3c8723131d32", "recipient_228abd6a632d", "recipient_6219b0485e09", "recipient_bbb06c0b86f4", "recipient_f9d4eb47e278", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6819 :
    readRule rule = ("O", "freezing_assets_a",
      "take", "such_action",
      ["actor_qualifier_be2726b3f7f6", "actor_qualifier_d1446a938f0a", "actor_qualifier_f3d685024048", "adjunct_0b84f473fa9c", "adjunct_4db7e08a2cf6", "adjunct_8d3b237602c5", "adjunct_b5ab87e068ec", "locative_2ce36ea1d82d", "object_qualifier_1f0a33e7f1d1", "purpose_2d6018688a2b", "purpose_3c8723131d32", "recipient_228abd6a632d", "recipient_6219b0485e09", "recipient_bbb06c0b86f4", "recipient_f9d4eb47e278", "scope_46f789d1efee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6819
end c3465bfa4

-- Registration of usc:us:22:8512 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8512
