-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb27e157914a706c31da039d9d25c69301f095ba3855bb827ab91345944ca6e
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cdfeb561b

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

def rule : DefinitionRule := { terms := ["agricultural research"], verb := "means", body := "research in the food and agricultural sciences", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5519 :
    readDefinition rule = (["agricultural research"], "means", "research in the food and agricultural sciences", ["(2)"], []) := rfl

#print axioms shardTransport5519
end cdfeb561b

-- Original draft: clause:sha256:11edc3602d29bd30cef5174d7598ad702b34b9af5a3b8ce1b70d6eadbb6f5cc0
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cc206f528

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

def rule : DefinitionRule := { terms := ["sustainable agriculture"], verb := "means", body := "an integrated system of plant and animal production practices having a site-specific application that will, over the long-term— (A) satisfy human food and fiber needs; (B) enhance environmental quality and the natural resource base upon which the agriculture economy depends; (C) make the most efficient use of nonrenewable resources and on-farm resources and integrate, where appropriate, natural biological cycles and controls; (D) sustain the economic viability of farm operations; and (E) enhance the quality of life for farmers and society as a whole", scope := ["(19)"], crossRefs := [] }

theorem shardTransport5535 :
    readDefinition rule = (["sustainable agriculture"], "means", "an integrated system of plant and animal production practices having a site-specific application that will, over the long-term— (A) satisfy human food and fiber needs; (B) enhance environmental quality and the natural resource base upon which the agriculture economy depends; (C) make the most efficient use of nonrenewable resources and on-farm resources and integrate, where appropriate, natural biological cycles and controls; (D) sustain the economic viability of farm operations; and (E) enhance the quality of life for farmers and society as a whole", ["(19)"], []) := rfl

#print axioms shardTransport5535
end cc206f528

-- Original draft: clause:sha256:23005a60ceed3cbd03fb1a36fdc68d565ed3aaeae66ef15c81efb4a485897338
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c2abcc155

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

def rule : DefinitionRule := { terms := ["cooperative extension services"], verb := "means", body := "the organizations established at the land-grant colleges and universities under the Smith-Lever Act of May 8, 1914 ( , as amended; ), and ( , as amended; D.C", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5524 :
    readDefinition rule = (["cooperative extension services"], "means", "the organizations established at the land-grant colleges and universities under the Smith-Lever Act of May 8, 1914 ( , as amended; ), and ( , as amended; D.C", ["(6)"], []) := rfl

#print axioms shardTransport5524
end c2abcc155

-- Original draft: clause:sha256:4d7423618e5ee474820c54de7d2d42426c859578cf8d5c7a4eff143e2aba5c08
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cb9428f6c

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

def rule : DefinitionRule := { terms := ["State agricultural experiment stations"], verb := "means", body := "those institutions eligible to receive funds under the Act of March 2, 1887 ( , as amended; )", scope := ["(17)"], crossRefs := [] }

theorem shardTransport5533 :
    readDefinition rule = (["State agricultural experiment stations"], "means", "those institutions eligible to receive funds under the Act of March 2, 1887 ( , as amended; )", ["(17)"], []) := rfl

#print axioms shardTransport5533
end cb9428f6c

-- Original draft: clause:sha256:5b875dfbc234b272768c4b162d474c8807e4577cbbf8288666f1d3bf79e3fe5f
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c90461266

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

def rule : DefinitionRule := { terms := ["aquaculture"], verb := "means", body := "the propagation and rearing of aquacultural species, including, but not limited to, any species of finfish, mollusk, or crustacean (or other aquatic invertebrate), amphibian, reptile, ornamental fish, or aquatic plant, in controlled or selected environments", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5520 :
    readDefinition rule = (["aquaculture"], "means", "the propagation and rearing of aquacultural species, including, but not limited to, any species of finfish, mollusk, or crustacean (or other aquatic invertebrate), amphibian, reptile, ornamental fish, or aquatic plant, in controlled or selected environments", ["(3)"], []) := rfl

#print axioms shardTransport5520
end c90461266

-- Original draft: clause:sha256:5d11ad7661775fe9f1b0391df5fc2c606fbd2a74573f52db5f236f07663edf23
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c3794f9c0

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

def rule : DefinitionRule := { terms := ["Hispanic-serving agricultural colleges and universities"], verb := "does not include", body := "1862 institutions (as defined in )", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport5529 :
    readDefinition rule = (["Hispanic-serving agricultural colleges and universities"], "does not include", "1862 institutions (as defined in )", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport5529
end c3794f9c0

-- Original draft: clause:sha256:62e8e30865d50543219c25429744569f9929bcf1edacfe062f4e93cba7db37d7
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c00d14599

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

def rule : DefinitionRule := { terms := ["teaching", "education"], verb := "mean", body := "formal classroom instruction, laboratory instruction, and practicum experience in the food and agricultural sciences and matters relating thereto (such as faculty development, student recruitment and services, curriculum development, instructional materials and equipment, and innovative teaching methodologies) conducted by colleges and universities offering baccalaureate or higher degrees", scope := ["(20)", "Teaching and education .—"], crossRefs := [] }

theorem shardTransport5536 :
    readDefinition rule = (["teaching", "education"], "mean", "formal classroom instruction, laboratory instruction, and practicum experience in the food and agricultural sciences and matters relating thereto (such as faculty development, student recruitment and services, curriculum development, instructional materials and equipment, and innovative teaching methodologies) conducted by colleges and universities offering baccalaureate or higher degrees", ["(20)", "Teaching and education .—"], []) := rfl

#print axioms shardTransport5536
end c00d14599

-- Original draft: clause:sha256:8c089cd91bd264161eef0e894c49d433017b253597deae2c085573da986bf88c
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cfbeb2ba7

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

def rule : DefinitionRule := { terms := ["Department of Agriculture"], verb := "means", body := "the United States Department of Agriculture", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5525 :
    readDefinition rule = (["Department of Agriculture"], "means", "the United States Department of Agriculture", ["(7)"], []) := rfl

#print axioms shardTransport5525
end cfbeb2ba7

-- Original draft: clause:sha256:9ae4b025e53d4dae72f0b87035fadbe09a636285a2049b4876df192d775f9969
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c1daf3295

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

def rule : DefinitionRule := { terms := ["extension"], verb := "means", body := "the informal education programs conducted in the States in cooperation with the Department of Agriculture", scope := ["(8)"], crossRefs := [] }

theorem shardTransport5526 :
    readDefinition rule = (["extension"], "means", "the informal education programs conducted in the States in cooperation with the Department of Agriculture", ["(8)"], []) := rfl

#print axioms shardTransport5526
end c1daf3295

-- Original draft: clause:sha256:a8797ac07a6779b0ab995451ac9b7cb7efd04c46e4124011b71e2db45c933271
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cfce67be6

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_in", object := "effect", conditions := ["actor_qualifier_of_the_intent_of_an_institution_toward_non_ca62040e", "actor_qualifier_submitted_toward_the_secretary", "scope_b", "scope_termination_of_declaration"], exceptions := [], temporal := ["until_september_30_2018"] }

theorem shardTransport5523 :
    readRule rule = ("O", "declaration",
      "be_in", "effect",
      ["actor_qualifier_of_the_intent_of_an_institution_toward_non_ca62040e", "actor_qualifier_submitted_toward_the_secretary", "scope_b", "scope_termination_of_declaration"], [],
      ["until_september_30_2018"]) := rfl

#print axioms shardTransport5523
end cfce67be6

-- Original draft: clause:sha256:b3840afbe826dae44e077b1d40966cab4fae76eed8b7fce5a8da3a5f527bb1d9
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c39427e06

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture of the United States", scope := ["(15)"], crossRefs := [] }

theorem shardTransport5532 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture of the United States", ["(15)"], []) := rfl

#print axioms shardTransport5532
end c39427e06

-- Original draft: clause:sha256:cc81f20b24ff23145b205e590216eafdd087933c339cc1f2e7ae235b70dcf58c
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cc1f114f0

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_in", object := "effect", conditions := ["actor_qualifier_of_the_intent_of_a_college_alt_university_02994600", "actor_qualifier_submitted_toward_the_secretary", "scope_c", "scope_termination_of_declaration_of_intent"], exceptions := [], temporal := ["until_september_30_2018"] }

theorem shardTransport5530 :
    readRule rule = ("O", "declaration",
      "be_in", "effect",
      ["actor_qualifier_of_the_intent_of_a_college_alt_university_02994600", "actor_qualifier_submitted_toward_the_secretary", "scope_c", "scope_termination_of_declaration_of_intent"], [],
      ["until_september_30_2018"]) := rfl

#print axioms shardTransport5530
end cc1f114f0

-- Original draft: clause:sha256:e23b05bc022d1b580aa763267df90149b6c8f788ad0c84d80368cf7d1849b28b
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace ce084c689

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

def rule : DefinitionRule := { terms := ["Hispanic-serving agricultural colleges and universities"], verb := "means", body := "colleges or universities— (i) that qualify as Hispanic-serving institutions; (ii) that offer associate, bachelors, or other accredited degree programs in agriculture-related fields; and (iii) with respect to which the Secretary has not received a declaration of the intent of a college or university to not be considered a Hispanic-serving agricultural college or university", scope := ["(10)", "Hispanic-serving agricultural colleges and universities.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport5528 :
    readDefinition rule = (["Hispanic-serving agricultural colleges and universities"], "means", "colleges or universities— (i) that qualify as Hispanic-serving institutions; (ii) that offer associate, bachelors, or other accredited degree programs in agriculture-related fields; and (iii) with respect to which the Secretary has not received a declaration of the intent of a college or university to not be considered a Hispanic-serving agricultural college or university", ["(10)", "Hispanic-serving agricultural colleges and universities.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport5528
end ce084c689

-- Original draft: clause:sha256:e66c479e4d1d555df9ac69982a2686258e32914a6b9beb28de54261a4b3e44d6
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c297e0891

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

def rule : DefinitionRule := { terms := ["State cooperative institutions", "State cooperative agents"], verb := "means", body := "institutions or agents designated by— (A) the Act of July 2, 1862 ( et seq.), commonly known as the First Morrill Act; (B) the Act of August 30, 1890 ( et seq.), commonly known as the Second Morrill Act, including Tuskegee University; (C) the Act of March 2, 1887 ( et seq.), commonly known as the Hatch Act of 1887; (D) the Act of May 8, 1914 ( et seq.), commonly known as the Smith-Lever Act; (E) the Act of October 10, 1962 ( et seq.), commonly known as the McIntire-Stennis Act of 1962; (F) ; and (G) subchapters VI, XI, and XII of this chapter", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport5534 :
    readDefinition rule = (["State cooperative institutions", "State cooperative agents"], "means", "institutions or agents designated by— (A) the Act of July 2, 1862 ( et seq.), commonly known as the First Morrill Act; (B) the Act of August 30, 1890 ( et seq.), commonly known as the Second Morrill Act, including Tuskegee University; (C) the Act of March 2, 1887 ( et seq.), commonly known as the Hatch Act of 1887; (D) the Act of May 8, 1914 ( et seq.), commonly known as the Smith-Lever Act; (E) the Act of October 10, 1962 ( et seq.), commonly known as the McIntire-Stennis Act of 1962; (F) ; and (G) subchapters VI, XI, and XII of this chapter", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport5534
end c297e0891

-- Original draft: clause:sha256:f72265e7e9069b57aec2979012d1e38d775e01fa83b55fa3bc67edd61e0903f6
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c34a253f2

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

def rule : DefinitionRule := { terms := ["college", "university"], verb := "include", body := "a research foundation maintained by a college or university described in subparagraph (A)", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport5522 :
    readDefinition rule = (["college", "university"], "include", "a research foundation maintained by a college or university described in subparagraph (A)", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport5522
end c34a253f2

-- Original draft: clause:sha256:f8802dbac28418c8d28d9cc1959e7350e9514989ac1de48077328d8d1d8663e9
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace ce183e9e5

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

def rule : DefinitionRule := { terms := ["land-grant colleges and universities"], verb := "means", body := "those institutions eligible to receive funds under the Act of July 2, 1862 ( , as amended; , 307 and 308), or the Act of August 30, 1890 ( , as amended; and 328), including Tuskegee University", scope := ["(13)"], crossRefs := [] }

theorem shardTransport5531 :
    readDefinition rule = (["land-grant colleges and universities"], "means", "those institutions eligible to receive funds under the Act of July 2, 1862 ( , as amended; , 307 and 308), or the Act of August 30, 1890 ( , as amended; and 328), including Tuskegee University", ["(13)"], []) := rfl

#print axioms shardTransport5531
end ce183e9e5

-- Original draft: clause:sha256:fbf9fb00dc457b4b87fcd9bb91f2574a977576a953dba06cbc11639612e6d480
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace c0fe9823e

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

def rule : DefinitionRule := { terms := ["food and agricultural sciences"], verb := "means", body := "basic, applied, and developmental research, extension, and teaching activities in food and fiber, agricultural, renewable energy and natural resources, forestry, and physical and social sciences, including activities relating to the following: (A) Animal health, production, and well-being", scope := ["(9)", "Food and agricultural sciences .—"], crossRefs := [] }

theorem shardTransport5527 :
    readDefinition rule = (["food and agricultural sciences"], "means", "basic, applied, and developmental research, extension, and teaching activities in food and fiber, agricultural, renewable energy and natural resources, forestry, and physical and social sciences, including activities relating to the following: (A) Animal health, production, and well-being", ["(9)", "Food and agricultural sciences .—"], []) := rfl

#print axioms shardTransport5527
end c0fe9823e

-- Original draft: clause:sha256:fd0c874a05f0e0e2a273c15a9a15a8f617a5bcea0820713343fb4add6ed40524
-- 7 U.S.C. § 3103 (kernel_status=pass)
namespace cccdf2d49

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

def rule : DefinitionRule := { terms := ["college", "university"], verb := "mean", body := "an educational institution in any State which (i) admits as regular students only persons having a certificate of graduation from a school providing secondary education, or the recognized equivalent of such a certificate, (ii) is legally authorized within such State to provide a program of education beyond secondary education, (iii) provides an educational program for which a bachelor’s degree or any other higher degree is awarded, (iv) is a public or other nonprofit institution, and (v) is accredited by a nationally recognized accrediting agency or association", scope := ["(4)", "College and university.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport5521 :
    readDefinition rule = (["college", "university"], "mean", "an educational institution in any State which (i) admits as regular students only persons having a certificate of graduation from a school providing secondary education, or the recognized equivalent of such a certificate, (ii) is legally authorized within such State to provide a program of education beyond secondary education, (iii) provides an educational program for which a bachelor’s degree or any other higher degree is awarded, (iv) is a public or other nonprofit institution, and (v) is accredited by a nationally recognized accrediting agency or association", ["(4)", "College and university.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport5521
end cccdf2d49

-- Registration of usc:us:7:3103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3103
